.class public final LX/9nk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ba2;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;II)LX/9nk;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/9nk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/9nk;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/9nk;->A02:Ljava/lang/Integer;

    iput-object p1, v1, LX/9nk;->A03:Ljava/lang/String;

    iput p3, v1, LX/9nk;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public EZ1(LX/BPn;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/9nk;

    return v0
.end method
