.class public final LX/Bi6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Bi5;


# static fields
.field public static final A00:LX/Bi5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Bi6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Bi6;->A00:LX/Bi5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BtK()Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CPl()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
