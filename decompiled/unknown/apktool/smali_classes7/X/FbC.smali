.class public final LX/FbC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iqR;


# static fields
.field public static final A00:LX/FbC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FbC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FbC;->A00:LX/FbC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Agn(LX/Ggo;)LX/Ggv;
    .locals 2

    new-instance v1, LX/Dz3;

    invoke-direct {v1}, LX/hps;-><init>()V

    iput-object p1, v1, LX/Dz3;->A00:LX/Ggo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public synthetic G3s(LX/Ggo;LX/0Qg;I)LX/igF;
    .locals 1

    const v0, 0x4af582f5    # 8044922.5f

    invoke-interface {p2, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FbA;->A00:LX/FbA;

    invoke-static {p2}, LX/Dvz;->A16(Ljava/lang/Object;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
