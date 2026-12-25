.class public final LX/lHk;
.super LX/Wdn;
.source ""


# static fields
.field public static final A00:LX/Ye2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/Y5W;

    invoke-direct {v0, v1}, LX/Y5W;-><init>(I)V

    sput-object v0, LX/lHk;->A00:LX/Ye2;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;LX/lHj;LX/WoX;LX/XWy;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, LX/lHk;-><init>(Landroid/view/View;LX/lHj;LX/XWy;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/lHj;LX/XWy;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p3, p2}, LX/Wdn;-><init>(Landroid/view/View;LX/XWy;LX/YC7;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, LX/lHk;->A00()V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method private A00()V
    .locals 2

    iget-object v1, p0, LX/XWy;->A06:Ljava/util/Set;

    sget-object v0, LX/lL7;->A02:LX/lL7;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
