.class public final LX/1J1;
.super LX/3E8;
.source ""


# static fields
.field public static A01:LX/1J1;


# instance fields
.field public final A00:LX/1Hv;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Hv;->A04:LX/1Hw;

    invoke-virtual {v0, p1}, LX/1Hw;->A01(Landroid/content/Context;)LX/1Hv;

    move-result-object v0

    iput-object v0, p0, LX/1J1;->A00:LX/1Hv;

    return-void
.end method

.method public static final A00(Landroid/content/Context;)LX/1J1;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1J1;->A01:LX/1J1;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/1J1;

    invoke-direct {v0, p0}, LX/1J1;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/1J1;->A01:LX/1J1;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public A05()LX/1Hv;
    .locals 1

    iget-object v0, p0, LX/1J1;->A00:LX/1Hv;

    return-object v0
.end method

.method public A06(LX/1sH;I)Ljava/io/File;
    .locals 1

    invoke-static {p2}, LX/1PN;->A02(I)LX/1PO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1PO;->A00:Z

    if-eqz v0, :cond_0

    const-string v0, "Cannot use scoped paths with ContextCask"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-super {p0, p1, p2}, LX/3E8;->A06(LX/1sH;I)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public A08(LX/0h7;)Ljava/io/File;
    .locals 2

    iget v1, p1, LX/0h9;->A00:I

    invoke-static {v1}, LX/1PN;->A02(I)LX/1PO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1PO;->A00:Z

    if-eqz v0, :cond_0

    const-string v0, "Cannot use scoped paths with ContextCask"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/3E8;->A06(LX/1sH;I)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public DJn()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
