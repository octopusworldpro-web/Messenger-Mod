.class public final LX/Vxf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/Vxf;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vxf;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6Yk;Ljava/lang/String;)LX/WyU;
    .locals 7

    sget-object v0, LX/Vxf;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v6

    const/16 v1, 0x6e

    invoke-virtual {p2, v1, v6}, LX/6Yk;->AuM(II)V

    const-string v0, "instance"

    invoke-virtual {p2, v1, v6, v0, v6}, LX/6Yk;->AuE(IILjava/lang/String;I)V

    const v0, 0x3002d

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    iget-object v5, p0, LX/Vxf;->A00:Landroid/content/Context;

    invoke-virtual {v0, v5}, LX/VmP;->A0F(Landroid/content/Context;)LX/Vs1;

    move-result-object v4

    const v0, 0x30152

    const/4 v3, 0x1

    invoke-static {p1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XBq;

    iget-object v2, v0, LX/XBq;->A00:LX/WZR;

    new-instance v1, LX/WyU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/WyU;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/WyU;->A01:Landroid/content/Context;

    iput-object p1, v1, LX/WyU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    iput-object v0, v1, LX/WyU;->A03:LX/Yay;

    iput-boolean v3, v1, LX/WyU;->A08:Z

    iput-object v4, v1, LX/WyU;->A05:LX/Vs1;

    iput-object v2, v1, LX/WyU;->A04:LX/WZR;

    iput-object p2, v1, LX/WyU;->A06:LX/YiC;

    iput v6, v1, LX/WyU;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/WyU;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, LX/6Yk;

    invoke-direct {v0}, LX/6Yk;-><init>()V

    iput-object p2, v0, LX/6Yk;->A00:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2}, LX/Vxf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6Yk;Ljava/lang/String;)LX/WyU;

    move-result-object v0

    return-object v0
.end method
