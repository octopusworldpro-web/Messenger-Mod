.class public final LX/Rx2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/Rx2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Rx2;

    invoke-direct {v0}, LX/Rx2;-><init>()V

    sput-object v0, LX/Rx2;->A00:LX/Rx2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/Q1G;

    invoke-direct {v4, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/RhV;

    invoke-direct {v0, v4}, LX/RhV;-><init>(Landroid/widget/ImageView;)V

    new-instance v3, LX/6hX;

    invoke-direct {v3, v0}, LX/6hX;-><init>(LX/SU4;)V

    sget-object v0, LX/2jp;->A05:LX/2jp;

    iput-object v0, v3, LX/6hX;->A02:LX/2jp;

    iput-object v3, v4, LX/Q1G;->A02:LX/6hX;

    iget-object v2, v3, LX/6hX;->A04:LX/RXP;

    iput-object v2, v4, LX/Q1G;->A01:LX/RXP;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    iput-object v3, v1, LX/2jo;->A0H:LX/2jp;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2jo;->A0c:Z

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    iput-object v0, v4, LX/Q1G;->A00:LX/2jn;

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, v2, LX/RXP;->A05:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
