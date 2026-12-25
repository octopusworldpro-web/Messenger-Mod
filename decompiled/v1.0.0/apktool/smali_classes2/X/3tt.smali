.class public final LX/3tt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4J5;


# static fields
.field public static final A00:LX/3tt;

.field public static final A01:LX/3W7;

.field public static final A02:LX/Dvv;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/3tt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/3tt;->A00:LX/3tt;

    sget-object v1, LX/3W7;->A03:LX/3W7;

    sput-object v1, LX/3tt;->A01:LX/3W7;

    new-instance v0, LX/3Db;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/3Db;->_state$volatile:Ljava/lang/Object;

    sput-object v0, LX/3tt;->A02:LX/Dvv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aef(LX/3W7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TNP;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p2, v1, LX/TNP;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public AnF(Landroid/content/Context;LX/3W7;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f143a07

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D07()LX/3W7;
    .locals 1

    sget-object v0, LX/3tt;->A01:LX/3W7;

    return-object v0
.end method

.method public bridge synthetic D09()LX/DsM;
    .locals 1

    sget-object v0, LX/3tt;->A02:LX/Dvv;

    return-object v0
.end method
