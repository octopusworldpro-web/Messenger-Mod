.class public final LX/RgB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/STq;


# static fields
.field public static final A01:LX/RCJ;


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v3, 0xc8

    const/16 v2, 0x78

    const/16 v1, 0xff

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    const-string v2, "AWARE Trace"

    const-string v1, "Messenger AWARE finalized interaction traces"

    new-instance v0, LX/RCJ;

    invoke-direct {v0, v2, v1, v3}, LX/RCJ;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/RgB;->A01:LX/RCJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/RgB;->A01:LX/RCJ;

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/RgB;->A00:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method


# virtual methods
.method public DcA()Lcom/google/common/collect/ImmutableSet;
    .locals 1

    iget-object v0, p0, LX/RgB;->A00:Lcom/google/common/collect/ImmutableSet;

    return-object v0
.end method
