.class public final LX/SiJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Predicate;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/SiJ;->$t:I

    iput-object p1, p0, LX/SiJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/SiJ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Comparable;

    iget-object v1, p0, LX/SiJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :goto_0
    invoke-interface {p1, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    :goto_1
    const/4 v0, 0x1

    return v0

    :pswitch_0
    check-cast p1, LX/U8K;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/U8K;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/U8K;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/U8K;->A05:Ljava/util/Date;

    if-eqz v0, :cond_2

    goto :goto_1

    :pswitch_1
    check-cast p1, Ljava/lang/Comparable;

    iget-object v1, p0, LX/SiJ;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, Lcom/facebook/messaging/montage/model/art/BaseItem;

    iget-object v0, p0, LX/SiJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/AbT;

    iget-object v1, v0, LX/AbT;->A0E:Ljava/util/HashSet;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :pswitch_3
    check-cast p1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, p0, LX/SiJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Aa;

    invoke-interface {p1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
