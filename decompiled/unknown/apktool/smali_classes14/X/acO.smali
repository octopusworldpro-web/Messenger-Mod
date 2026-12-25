.class public abstract LX/acO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/c0q;

.field public static final A03:LX/acO;


# instance fields
.field public A00:LX/aD4;

.field public A01:LX/32d;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/c0q;

    invoke-direct {v0}, LX/c0q;-><init>()V

    sput-object v0, LX/acO;->A02:LX/c0q;

    sget-object v3, LX/32c;->A00:LX/32d;

    const/4 v0, 0x1

    new-instance v2, LX/aD4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/aD4;->A00:Z

    iput-boolean v0, v2, LX/aD4;->A02:Z

    iput-boolean v0, v2, LX/aD4;->A01:Z

    iput-boolean v0, v2, LX/aD4;->A05:Z

    iput-boolean v0, v2, LX/aD4;->A07:Z

    iput-boolean v0, v2, LX/aD4;->A06:Z

    iput-boolean v0, v2, LX/aD4;->A04:Z

    iput-boolean v0, v2, LX/aD4;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/c0p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/acO;->A00:LX/aD4;

    iput-object v3, v1, LX/acO;->A01:LX/32d;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/acO;->A03:LX/acO;

    return-void
.end method


# virtual methods
.method public A00(LX/c8H;[B)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/aCf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/aCf;->A01:[B

    iget-object v0, p0, LX/acO;->A00:LX/aD4;

    iget-boolean v0, v0, LX/aD4;->A06:Z

    new-instance v1, LX/av4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/av4;->A01:LX/aCf;

    iput-boolean v0, v1, LX/av4;->A02:Z

    const/4 v0, -0x1

    iput v0, v1, LX/av4;->A00:I

    invoke-static {v1}, LX/av4;->A02(LX/av4;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/c10;

    invoke-direct {v0, p0, v1}, LX/c10;-><init>(LX/acO;LX/av4;)V

    invoke-virtual {v0, p1}, LX/YpN;->Alz(LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A01(Ljava/lang/Object;LX/c8I;)[B
    .locals 5

    const/4 v3, 0x0

    new-instance v4, LX/akj;

    invoke-direct {v4}, LX/akj;-><init>()V

    iget-object v0, p0, LX/acO;->A00:LX/aD4;

    iget-boolean v0, v0, LX/aD4;->A04:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/c0u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/c14;->A00:LX/acO;

    iput-object v4, v2, LX/c14;->A01:LX/akj;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, -0x1

    new-instance v1, LX/a9D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/a9D;->A01:LX/akj;

    iput v0, v1, LX/a9D;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/a9D;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/c0u;->A00:Ljava/util/List;

    :goto_0
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p1, p2}, LX/3Ie;->Ask(Ljava/lang/Object;LX/c8I;)V

    iget v2, v4, LX/akj;->A00:I

    new-array v1, v2, [B

    iget-object v0, v4, LX/akj;->A01:[B

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_0
    new-instance v2, LX/c0t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/c14;->A00:LX/acO;

    iput-object v4, v2, LX/c14;->A01:LX/akj;

    goto :goto_0
.end method
