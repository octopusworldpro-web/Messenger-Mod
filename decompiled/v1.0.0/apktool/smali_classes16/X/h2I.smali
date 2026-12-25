.class public abstract LX/h2I;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fno;

.field public static final A01:LX/fno;

.field public static final A02:LX/fno;

.field public static final A03:LX/fno;

.field public static final A04:LX/E03;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/fnp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/h2I;->A04:LX/E03;

    const-string/jumbo v2, "sans-serif"

    const-string v0, "FontFamily.SansSerif"

    new-instance v1, LX/fno;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/fno;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/fno;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/h2I;->A02:LX/fno;

    const-string/jumbo v2, "serif"

    const-string v0, "FontFamily.Serif"

    new-instance v1, LX/fno;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/fno;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/fno;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/h2I;->A03:LX/fno;

    const-string/jumbo v2, "monospace"

    const-string v0, "FontFamily.Monospace"

    new-instance v1, LX/fno;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/fno;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/fno;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/h2I;->A01:LX/fno;

    const-string v2, "cursive"

    const-string v0, "FontFamily.Cursive"

    new-instance v1, LX/fno;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/fno;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/fno;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/h2I;->A00:LX/fno;

    return-void
.end method
