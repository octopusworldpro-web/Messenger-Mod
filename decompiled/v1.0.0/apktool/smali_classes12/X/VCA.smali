.class public final LX/VCA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxPymkRepository$fetchInitialSuggestionsForStories$runnable$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/4IP;

.field public final synthetic A02:LX/2GR;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/4IP;LX/2GR;)V
    .locals 0

    iput-object p3, p0, LX/VCA;->A02:LX/2GR;

    iput-object p1, p0, LX/VCA;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/VCA;->A01:LX/4IP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/VCA;->A02:LX/2GR;

    iget-object v1, p0, LX/VCA;->A00:Landroid/content/Context;

    const/16 v5, 0x18

    iget-object v2, p0, LX/VCA;->A01:LX/4IP;

    const/4 v3, 0x0

    const-string v4, "PYMK_MESSENGER_STORY"

    const/4 v6, 0x1

    const/4 v7, 0x0

    move v8, v6

    invoke-virtual/range {v0 .. v8}, LX/2GR;->A05(Landroid/content/Context;LX/4IP;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V

    return-void
.end method
