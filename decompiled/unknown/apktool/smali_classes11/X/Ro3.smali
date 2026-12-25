.class public final LX/Ro3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVQ;


# static fields
.field public static final A00:LX/Ro3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ro3;

    invoke-direct {v0}, LX/Ro3;-><init>()V

    sput-object v0, LX/Ro3;->A00:LX/Ro3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AWh(Landroid/view/View;LX/PrP;)V
    .locals 5

    iget-object v4, p2, LX/PrP;->A07:Landroid/net/Uri;

    sget-object v3, LX/Prf;->A0V:LX/2jn;

    sget-object v2, LX/Prf;->A0U:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x4

    new-instance v1, LX/Q9H;

    invoke-direct {v1, p1, v0}, LX/Q9H;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0b0e03

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0, v1, v3, v2}, LX/A1u;->A00(Landroid/net/Uri;Landroid/view/View;LX/PUy;LX/2jn;Ljava/lang/Object;)V

    return-void
.end method
