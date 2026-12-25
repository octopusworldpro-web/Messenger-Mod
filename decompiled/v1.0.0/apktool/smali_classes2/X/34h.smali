.class public final LX/34h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4H9;


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/34g;->A01:[B

    array-length v0, v0

    iput v0, p0, LX/34h;->A00:I

    return-void
.end method


# virtual methods
.method public Ane([BI)LX/34c;
    .locals 2

    iget v0, p0, LX/34h;->A00:I

    if-lt p2, v0, :cond_0

    sget-object v1, LX/34g;->A01:[B

    const/4 v0, 0x0

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/34e;->A00([BI[B)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/34g;->A00:LX/34c;

    return-object v0

    :cond_0
    sget-object v0, LX/34c;->A02:LX/34c;

    return-object v0
.end method

.method public C6A()I
    .locals 1

    iget v0, p0, LX/34h;->A00:I

    return v0
.end method
