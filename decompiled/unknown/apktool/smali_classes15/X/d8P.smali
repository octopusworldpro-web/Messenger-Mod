.class public final LX/d8P;
.super LX/dHw;
.source ""


# static fields
.field public static final A03:[B


# instance fields
.field public A00:LX/iA6;

.field public A01:[B

.field public final A02:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, LX/d8P;->A03:[B

    return-void
.end method

.method public constructor <init>(LX/dTa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dHw;->A00:LX/dTa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/d8P;->A03:[B

    iput-object v0, p0, LX/d8P;->A01:[B

    const/16 v0, 0x20

    new-array v0, v0, [I

    iput-object v0, p0, LX/d8P;->A02:[I

    return-void
.end method
