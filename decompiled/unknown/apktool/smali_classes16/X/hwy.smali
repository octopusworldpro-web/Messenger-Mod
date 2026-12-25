.class public final LX/hwy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lt;
.implements LX/VYr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/hwy;->$t:I

    iput-object p1, p0, LX/hwy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 3

    iget v0, p0, LX/hwy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/hwy;->A00:Ljava/lang/Object;

    check-cast v0, LX/fta;

    iget-object v0, v0, LX/fta;->A09:LX/Mdr;

    invoke-interface {v0}, LX/Mdr;->GnA()V

    return-void

    :pswitch_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/hwy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;

    iget-object v0, v1, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A0A:LX/1Aa;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A01(Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;)V

    :goto_0
    iget-object v0, v1, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A07:LX/Mdf;

    invoke-interface {v0}, LX/Mdf;->Eqi()V

    return-void

    :cond_0
    invoke-static {v1}, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A00(Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A01:Ljava/util/List;

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/hwy;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;

    iget-object v0, v2, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/Ypf;

    invoke-virtual {v0}, LX/Ypf;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DxS;

    const/16 v0, 0x1a

    invoke-static {v2, v1, v0}, LX/iXC;->A04(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
