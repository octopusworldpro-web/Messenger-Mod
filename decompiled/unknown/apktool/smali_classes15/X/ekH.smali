.class public final LX/ekH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYg;


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/ekH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public CRK()I
    .locals 1

    iget v0, p0, LX/ekH;->A00:I

    return v0
.end method

.method public Dm0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-object p1
.end method

.method public GaW(Ljava/lang/CharSequence;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
