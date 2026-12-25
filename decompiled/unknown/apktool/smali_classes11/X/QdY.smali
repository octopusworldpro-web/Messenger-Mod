.class public final LX/QdY;
.super LX/Qda;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/QdY;->$t:I

    iput-object p3, p0, LX/QdY;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/QdY;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/QdY;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 5

    iget v0, p0, LX/QdY;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/QdY;->A02:Ljava/lang/Object;

    check-cast v1, LX/78R;

    sget-object v0, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, LX/78R;->A0w:LX/78i;

    if-eqz v1, :cond_0

    const v0, 0x7f14187e

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    :cond_0
    return-void

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_4

    iget-object v2, p0, LX/QdY;->A02:Ljava/lang/Object;

    check-cast v2, LX/QwF;

    iget-object v1, v2, LX/QwF;->A05:LX/Yig;

    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    invoke-interface {v1, v0}, LX/Yig;->EGu(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/QwF;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/QdY;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4}, LX/RSF;->A01(Landroid/content/ContentResolver;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v4, v0}, LX/RSF;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    iget-object v0, p0, LX/QdY;->A02:Ljava/lang/Object;

    check-cast v0, LX/QwF;

    iget-object v0, v0, LX/QwF;->A04:LX/R9V;

    iget-object v0, v0, LX/R9V;->A00:LX/Q60;

    invoke-static {v0}, LX/Q60;->A07(LX/Q60;)V

    iget-object v1, p0, LX/QdY;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x0

    :goto_1
    invoke-static {v1, v0}, LX/PlK;->A1V(LX/fb4;Z)V

    return-void

    :cond_5
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_6
    iget-object v1, p0, LX/QdY;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x1

    goto :goto_1
.end method
