.class public final LX/kog;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:LX/j79;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/j79;ZZ)V
    .locals 0

    iput-object p1, p0, LX/kog;->A00:LX/j79;

    iput-boolean p2, p0, LX/kog;->A01:Z

    iput-boolean p3, p0, LX/kog;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v4, p1

    check-cast v4, LX/IZs;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/kog;->A00:LX/j79;

    iget-boolean v8, p0, LX/kog;->A01:Z

    iget-boolean v9, p0, LX/kog;->A02:Z

    iget-object v0, v3, LX/j79;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RL4;

    iget-object v1, v3, LX/j79;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v10, v3, LX/j79;->A0v:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/16 v5, 0x9

    const/4 v11, 0x0

    move v12, v11

    invoke-static/range {v4 .. v12}, LX/kdz;->A01(LX/IZs;IJZZZZZ)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/RL4;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
