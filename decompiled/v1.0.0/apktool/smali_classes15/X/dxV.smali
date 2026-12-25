.class public final LX/dxV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/dUI;

.field public static final A02:LX/dxV;


# instance fields
.field public final A00:LX/eGz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/dUI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/dUI;->A02:Z

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v0, v1, LX/dUI;->A01:Ljava/util/Set;

    iput-object v0, v1, LX/dUI;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/dxV;->A01:LX/dUI;

    new-instance v0, LX/dxV;

    invoke-direct {v0}, LX/dxV;-><init>()V

    sput-object v0, LX/dxV;->A02:LX/dxV;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/dxV;->A01:LX/dUI;

    new-instance v1, LX/eGz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/eGz;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v1, LX/eGz;->A00:I

    iput-boolean v0, v1, LX/eGz;->A05:Z

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/eGz;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v1, LX/eGz;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v2}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/eGz;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/dxV;->A00:LX/eGz;

    return-void
.end method
