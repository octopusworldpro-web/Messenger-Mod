.class public final LX/KFs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2001c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KFs;->A00:LX/13Y;

    return-void
.end method

.method public static A00()LX/KFs;
    .locals 1

    new-instance v0, LX/KFs;

    invoke-direct {v0}, LX/KFs;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/KFq;

    invoke-direct {v0, p1, p0, p2}, LX/KFq;-><init>(LX/1Wa;LX/KFs;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v0
.end method
