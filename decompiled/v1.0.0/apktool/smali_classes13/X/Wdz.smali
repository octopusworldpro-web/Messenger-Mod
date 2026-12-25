.class public final LX/Wdz;
.super LX/Wdl;
.source ""


# static fields
.field public static final A01:LX/Ye2;


# instance fields
.field public final A00:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/Y5W;

    invoke-direct {v0, v1}, LX/Y5W;-><init>(I)V

    sput-object v0, LX/Wdz;->A01:LX/Ye2;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;LX/XWy;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/Wdl;-><init>(Landroid/view/View;LX/XWy;)V

    iget-object v0, p0, LX/XWy;->A00:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/Wdz;->A00:Landroid/widget/TextView;

    invoke-direct {p0}, LX/Wdz;->A03()V

    invoke-direct {p0}, LX/Wdz;->A02()V

    return-void
.end method

.method public static bridge synthetic A00(LX/Wdz;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, LX/Wdz;->A00:Landroid/widget/TextView;

    return-object p0
.end method

.method private A02()V
    .locals 3

    iget-object v2, p0, LX/XWy;->A04:LX/XZo;

    sget-object v1, LX/WmI;->A1F:LX/WmI;

    const/16 v0, 0x2b

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A1G:LX/WmI;

    const/16 v0, 0x2a

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A1K:LX/WmI;

    const/16 v0, 0x29

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A1J:LX/WmI;

    const/16 v0, 0x28

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A1E:LX/WmI;

    const/16 v0, 0x27

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    return-void
.end method

.method private A03()V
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
    .locals 7

    move-object v2, p0

    iget-object v0, p0, LX/Wdz;->A00:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v5

    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v6

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LX/XQp;->A01(Landroid/text/Layout;LX/XWy;Ljava/lang/CharSequence;Ljava/util/Collection;II)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
