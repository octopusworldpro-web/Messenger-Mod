.class public final LX/Wdf;
.super LX/Wdm;
.source ""


# static fields
.field public static final A01:LX/Ye2;


# instance fields
.field public final A00:LX/6hV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xb

    new-instance v0, LX/Y5W;

    invoke-direct {v0, v1}, LX/Y5W;-><init>(I)V

    sput-object v0, LX/Wdf;->A01:LX/Ye2;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/6hV;LX/XWy;)V
    .locals 0

    invoke-direct {p0, p1, p3, p2}, LX/Wdm;-><init>(Landroid/view/View;LX/XWy;Ljava/lang/Object;)V

    iput-object p2, p0, LX/Wdf;->A00:LX/6hV;

    invoke-direct {p0}, LX/Wdf;->A02()V

    invoke-direct {p0}, LX/Wdf;->A03()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;LX/6hV;LX/XWy;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p2, p3}, LX/Wdf;-><init>(Landroid/view/View;LX/6hV;LX/XWy;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public static final synthetic A00(LX/Wdf;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/XWy;->A00:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic A01(LX/Wdf;)LX/6hV;
    .locals 0

    iget-object p0, p0, LX/Wdf;->A00:LX/6hV;

    return-object p0
.end method

.method private final A02()V
    .locals 3

    iget-object v2, p0, LX/XWy;->A04:LX/XZo;

    sget-object v1, LX/WmI;->A05:LX/WmI;

    const/16 v0, 0x5b

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A09:LX/WmI;

    const/16 v0, 0x5c

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0F:LX/WmI;

    const/16 v0, 0x5d

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    return-void
.end method

.method private final A03()V
    .locals 2

    iget-object v1, p0, LX/XWy;->A06:Ljava/util/Set;

    sget-object v0, LX/lL7;->A01:LX/lL7;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
