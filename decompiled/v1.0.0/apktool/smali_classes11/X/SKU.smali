.class public final LX/SKU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# static fields
.field public static final A00:LX/SKU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/SKU;

    invoke-direct {v0}, LX/SKU;-><init>()V

    sput-object v0, LX/SKU;->A00:LX/SKU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    const v0, 0x1400b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
