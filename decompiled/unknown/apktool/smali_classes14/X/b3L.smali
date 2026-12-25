.class public final LX/b3L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8J;


# static fields
.field public static final A00:LX/b3L;

.field public static final A01:LX/b3J;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/b3L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/b3L;->A00:LX/b3L;

    const v0, 0x34011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    new-instance v1, LX/b3J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/b3J;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/b3L;->A01:LX/b3J;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ACI(LX/c2I;LX/0xD;I)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/b3L;->A01:LX/b3J;

    invoke-virtual {v0, p1, p2, p3}, LX/b3J;->ACI(LX/c2I;LX/0xD;I)V

    return-void
.end method

.method public GfH(LX/0xD;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/b3L;->A01:LX/b3J;

    invoke-virtual {v0, p1, p2}, LX/b3J;->GfH(LX/0xD;I)V

    return-void
.end method

.method public Gju(LX/0xD;Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/b3L;->A01:LX/b3J;

    invoke-virtual {v0, p1, p2}, LX/b3J;->Gju(LX/0xD;Ljava/lang/Exception;)V

    return-void
.end method
