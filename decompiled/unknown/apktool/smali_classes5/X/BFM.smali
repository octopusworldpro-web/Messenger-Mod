.class public final LX/BFM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/BFM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/BFM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/BFM;->A00:LX/BFM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/fRk;)Z
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x4487

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2TI;

    invoke-interface {p1}, LX/fRk;->DgX()I

    move-result v0

    invoke-virtual {v1, v0}, LX/2TI;->A00(I)LX/2Qh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/16 v0, 0xb

    if-eq v2, v0, :cond_0

    const/16 v0, 0xc

    if-eq v2, v0, :cond_0

    return v3

    :cond_0
    return v1
.end method
