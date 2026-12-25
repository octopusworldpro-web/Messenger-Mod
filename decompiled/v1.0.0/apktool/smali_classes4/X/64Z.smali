.class public final LX/64Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jna;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BVa()I
    .locals 1

    const/16 v0, 0x604

    return v0
.end method

.method public F22(I)V
    .locals 2

    const v0, 0x102ef

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9ta;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/9ta;->A05:Z

    iput-boolean v0, v1, LX/9ta;->A02:Z

    iput-boolean v0, v1, LX/9ta;->A03:Z

    const v0, 0x18075

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v0, 0x1c0a2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v0, 0x1c0a1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    return-void
.end method
