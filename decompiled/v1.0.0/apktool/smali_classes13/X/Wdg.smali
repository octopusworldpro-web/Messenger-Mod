.class public final LX/Wdg;
.super LX/Wdm;
.source ""


# static fields
.field public static final A01:LX/Ye2;


# instance fields
.field public final A00:LX/2og;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x11

    new-instance v0, LX/Y5W;

    invoke-direct {v0, v1}, LX/Y5W;-><init>(I)V

    sput-object v0, LX/Wdg;->A01:LX/Ye2;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/2og;LX/XWy;)V
    .locals 0

    invoke-direct {p0, p1, p3, p2}, LX/Wdm;-><init>(Landroid/view/View;LX/XWy;Ljava/lang/Object;)V

    iput-object p2, p0, LX/Wdg;->A00:LX/2og;

    invoke-direct {p0}, LX/Wdg;->A04()V

    invoke-direct {p0}, LX/Wdg;->A03()V

    return-void
.end method

.method public static synthetic A00(LX/Wdg;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/XWy;->A00:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic A01(LX/Wdg;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/XWy;->A00:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic A02(LX/Wdg;)LX/2og;
    .locals 0

    iget-object p0, p0, LX/Wdg;->A00:LX/2og;

    return-object p0
.end method

.method private A03()V
    .locals 3

    iget-object v2, p0, LX/XWy;->A04:LX/XZo;

    sget-object v1, LX/WmI;->A05:LX/WmI;

    const/16 v0, 0x67

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A1F:LX/WmI;

    const/16 v0, 0x66

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A1G:LX/WmI;

    const/16 v0, 0x65

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A1K:LX/WmI;

    const/16 v0, 0x64

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A1J:LX/WmI;

    new-instance v0, LX/YRJ;

    invoke-direct {v0, p0}, LX/YRJ;-><init>(LX/Wdg;)V

    invoke-virtual {v2, v1, v0}, LX/XZo;->A02(LX/WmI;Ljava/util/concurrent/Callable;)V

    sget-object v1, LX/WmI;->A1H:LX/WmI;

    const/16 v0, 0x63

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A1I:LX/WmI;

    const/16 v0, 0x62

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A1E:LX/WmI;

    new-instance v0, LX/YRI;

    invoke-direct {v0, p0}, LX/YRI;-><init>(LX/Wdg;)V

    invoke-virtual {v2, v1, v0}, LX/XZo;->A02(LX/WmI;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method private A04()V
    .locals 2

    iget-object v1, p0, LX/XWy;->A06:Ljava/util/Set;

    sget-object v0, LX/lL7;->A05:LX/lL7;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/lL7;->A06:LX/lL7;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public A0n()Ljava/util/List;
    .locals 6

    move-object v1, p0

    iget-object v0, p0, LX/Wdg;->A00:LX/2og;

    iget-object v2, v0, LX/2og;->A0J:Ljava/lang/CharSequence;

    iget-object v0, v0, LX/2og;->A0C:Landroid/text/Layout;

    const/4 v4, 0x0

    const/4 v3, 0x0

    move v5, v4

    invoke-static/range {v0 .. v5}, LX/XQp;->A01(Landroid/text/Layout;LX/XWy;Ljava/lang/CharSequence;Ljava/util/Collection;II)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
