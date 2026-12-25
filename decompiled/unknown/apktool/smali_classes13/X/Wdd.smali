.class public final LX/Wdd;
.super LX/Wdm;
.source ""


# static fields
.field public static final A01:LX/Ye2;


# instance fields
.field public final A00:Landroid/graphics/drawable/ColorDrawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/Y5W;

    invoke-direct {v0, v1}, LX/Y5W;-><init>(I)V

    sput-object v0, LX/Wdd;->A01:LX/Ye2;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/drawable/ColorDrawable;Landroid/view/View;LX/WoY;LX/XWy;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p2, p4}, LX/Wdd;-><init>(Landroid/graphics/drawable/ColorDrawable;Landroid/view/View;LX/XWy;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/ColorDrawable;Landroid/view/View;LX/XWy;)V
    .locals 0

    invoke-direct {p0, p2, p3, p1}, LX/Wdm;-><init>(Landroid/view/View;LX/XWy;Ljava/lang/Object;)V

    iput-object p1, p0, LX/Wdd;->A00:Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p0}, LX/Wdd;->A02()V

    invoke-direct {p0}, LX/Wdd;->A01()V

    return-void
.end method

.method public static bridge synthetic A00(LX/Wdd;)Landroid/graphics/drawable/ColorDrawable;
    .locals 0

    iget-object p0, p0, LX/Wdd;->A00:Landroid/graphics/drawable/ColorDrawable;

    return-object p0
.end method

.method private A01()V
    .locals 3

    iget-object v2, p0, LX/XWy;->A04:LX/XZo;

    sget-object v1, LX/WmI;->A05:LX/WmI;

    const/16 v0, 0xa

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A09:LX/WmI;

    const/16 v0, 0x9

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    return-void
.end method

.method private A02()V
    .locals 2

    iget-object v1, p0, LX/XWy;->A06:Ljava/util/Set;

    sget-object v0, LX/lL7;->A01:LX/lL7;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
