.class public final LX/5Ho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageThreadImageComponent$onMontageProfileClicked$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/4qG;

.field public final synthetic A02:LX/Sfj;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4qG;LX/Sfj;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/5Ho;->A01:LX/4qG;

    iput-object p1, p0, LX/5Ho;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/5Ho;->A03:Ljava/util/List;

    iput-object p3, p0, LX/5Ho;->A02:LX/Sfj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/5Ho;->A01:LX/4qG;

    iget-object v4, p0, LX/5Ho;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/5Ho;->A03:Ljava/util/List;

    const/4 v8, 0x0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iget-wide v6, v0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A01:J

    iget-object v0, p0, LX/5Ho;->A02:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->Dhk()LX/22u;

    move-result-object v1

    sget-object v0, LX/22u;->A01:LX/22u;

    if-ne v1, v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/5FM;

    invoke-direct/range {v3 .. v8}, LX/5FM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4qG;JZ)V

    iget-object v0, v5, LX/4qG;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LeQ;

    iget-object v1, v5, LX/4qG;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/4qG;->A01:LX/0Wk;

    invoke-virtual {v2, v1, v0, v3}, LX/LeQ;->A00(Landroid/content/Context;LX/0Wk;LX/Sao;)V

    return-void
.end method
