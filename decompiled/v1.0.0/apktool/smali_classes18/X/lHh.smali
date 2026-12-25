.class public final LX/lHh;
.super LX/Wdm;
.source ""


# static fields
.field public static final A01:LX/Ye2;


# instance fields
.field public final A00:LX/2a5;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xa

    new-instance v0, LX/Y5W;

    invoke-direct {v0, v1}, LX/Y5W;-><init>(I)V

    sput-object v0, LX/lHh;->A01:LX/Ye2;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/2a5;LX/XWy;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p3, p2}, LX/Wdm;-><init>(Landroid/view/View;LX/XWy;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/lHh;->A00:LX/2a5;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, LX/lHh;->A00()V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;LX/2a5;LX/XWy;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/lHh;-><init>(Landroid/view/View;LX/2a5;LX/XWy;)V

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/XWy;->A04:LX/XZo;

    sget-object v1, LX/WmI;->A0t:LX/WmI;

    sget-object v0, LX/lhY;->A00:LX/lhY;

    invoke-virtual {v2, v1, v0}, LX/XZo;->A02(LX/WmI;Ljava/util/concurrent/Callable;)V

    return-void
.end method
