.class public final LX/ASh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4IS;


# static fields
.field public static final A00:LX/ASh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ASh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ASh;->A00:LX/ASh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FUS(IZ)Ljava/lang/Integer;
    .locals 1

    if-ltz p1, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public GBG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public reset()V
    .locals 0

    return-void
.end method
