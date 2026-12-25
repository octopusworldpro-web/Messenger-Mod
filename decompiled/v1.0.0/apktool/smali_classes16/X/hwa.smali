.class public final LX/hwa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihs;


# static fields
.field public static final A01:LX/hwa;

.field public static final A02:LX/hwa;


# instance fields
.field public A00:LX/ihq;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/hwW;->A02:LX/hwW;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/hwa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hwa;->A00:LX/ihq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/hwa;->A02:LX/hwa;

    sget-object v0, LX/hwW;->A01:LX/hwW;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/hwa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hwa;->A00:LX/ihq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/hwa;->A01:LX/hwa;

    return-void
.end method


# virtual methods
.method public Dan()LX/ihr;
    .locals 2

    iget-object v0, p0, LX/hwa;->A00:LX/ihq;

    invoke-interface {v0}, LX/ihq;->Azd()F

    move-result v0

    new-instance v1, LX/hwX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/hwX;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
