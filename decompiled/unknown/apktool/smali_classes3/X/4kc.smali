.class public final LX/4kc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4kc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4kc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/4kc;->A00:LX/4kc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/4kf;
    .locals 5

    sget-object v4, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v4, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    :cond_0
    sget-object v3, LX/4kc;->A00:LX/4kc;

    invoke-static {v4}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AEd:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    new-instance v1, LX/4kd;

    invoke-direct {v1}, LX/4kd;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/4kd;->A06:Ljava/lang/String;

    const/16 v0, 0x460b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/4kd;->A07:Ljava/util/concurrent/Executor;

    new-instance v0, LX/55A;

    invoke-direct {v0}, LX/55A;-><init>()V

    iput-object v0, v1, LX/4kd;->A03:LX/58I;

    const/4 v0, 0x2

    iput v0, v1, LX/4kd;->A00:I

    new-instance v0, LX/55D;

    invoke-direct {v0}, LX/55D;-><init>()V

    iput-object v0, v1, LX/4kd;->A04:LX/5KC;

    new-instance v0, LX/55C;

    invoke-direct {v0, v2}, LX/55C;-><init>(LX/13Y;)V

    iput-object v0, v1, LX/4kd;->A05:LX/fbm;

    :goto_0
    new-instance v0, LX/4ke;

    invoke-direct {v0, v3}, LX/4ke;-><init>(LX/4kc;)V

    iput-object v0, v1, LX/4kd;->A01:LX/0T9;

    invoke-static {v4}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AJX:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/5IE;

    invoke-direct {v0, v3}, LX/5IE;-><init>(LX/4kc;)V

    iput-object v0, v1, LX/4kd;->A02:LX/0T9;

    :cond_1
    new-instance v0, LX/4kf;

    invoke-direct {v0, v1}, LX/4kf;-><init>(LX/4kd;)V

    return-object v0

    :cond_2
    new-instance v1, LX/4kd;

    invoke-direct {v1}, LX/4kd;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/4kd;->A06:Ljava/lang/String;

    goto :goto_0
.end method
