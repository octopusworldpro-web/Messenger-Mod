.class public final LX/2Vw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KF;


# static fields
.field public static final A00:LX/2Vw;

.field public static final A01:LX/0T4;

.field public static final A02:LX/3E4;

.field public static final A03:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/2Vw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2Vw;->A00:LX/2Vw;

    const/16 v0, 0x3f

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/2Vw;->A01:LX/0T4;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    sput-object v0, LX/2Vw;->A03:Ljava/lang/Integer;

    sget-object v0, LX/2Vx;->A00:LX/2Vx;

    sput-object v0, LX/2Vw;->A02:LX/3E4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)V
    .locals 2

    sget-boolean v0, LX/04Z;->prefetchTextInputMeasureEditText:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/2Vw;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/4XI;

    invoke-direct {v0, p0}, LX/4XI;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge AZg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic AiA(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    new-instance v0, LX/4XJ;

    invoke-direct {v0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, LX/4XJ;->A00:Landroid/content/res/Configuration;

    return-object v0
.end method

.method public bridge CmQ()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge Cya()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public Cye()LX/3E4;
    .locals 1

    sget-object v0, LX/2Vw;->A02:LX/3E4;

    return-object v0
.end method

.method public DD8()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/2Vw;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public bridge F3f(I)LX/4Jw;
    .locals 1

    invoke-static {p0, p1}, LX/2cu;->A00(LX/4KF;I)LX/1WE;

    move-result-object v0

    return-object v0
.end method

.method public FvK()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
