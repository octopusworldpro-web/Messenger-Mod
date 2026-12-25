.class public final LX/1at;
.super LX/3GZ;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 1

    const/16 v0, 0x1a

    return v0
.end method

.method public A01(LX/1bL;I)LX/3GX;
    .locals 2

    if-nez p1, :cond_0

    sget-object v1, LX/1aX;->A00:LX/1aX;

    return-object v1

    :cond_0
    iget v0, p1, LX/1bL;->A02:I

    new-instance v1, LX/1eM;

    invoke-direct {v1, v0}, LX/1eM;-><init>(I)V

    return-object v1
.end method
