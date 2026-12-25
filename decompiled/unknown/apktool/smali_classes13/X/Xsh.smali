.class public final LX/Xsh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DrC;


# instance fields
.field public A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

.field public A01:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Xsh;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iput-object v0, p0, LX/Xsh;->A01:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public DuG()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0
.end method
