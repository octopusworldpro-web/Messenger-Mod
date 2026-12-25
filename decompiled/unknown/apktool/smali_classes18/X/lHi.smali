.class public final LX/lHi;
.super LX/Wdm;
.source ""


# static fields
.field public static final A01:LX/Ye2;


# instance fields
.field public final A00:Landroid/graphics/drawable/StateListDrawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/Y5W;

    invoke-direct {v0, v1}, LX/Y5W;-><init>(I)V

    sput-object v0, LX/lHi;->A01:LX/Ye2;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/StateListDrawable;Landroid/view/View;LX/XWy;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p2, p3, p1}, LX/Wdm;-><init>(Landroid/view/View;LX/XWy;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/lHi;->A00:Landroid/graphics/drawable/StateListDrawable;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, LX/lHi;->A00()V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/drawable/StateListDrawable;Landroid/view/View;LX/XWy;LX/Wob;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/lHi;-><init>(Landroid/graphics/drawable/StateListDrawable;Landroid/view/View;LX/XWy;)V

    return-void
.end method

.method private A00()V
    .locals 4

    iget-object v3, p0, LX/XWy;->A04:LX/XZo;

    sget-object v2, LX/WmI;->A0B:LX/WmI;

    const/16 v1, 0x26

    new-instance v0, LX/VsK;

    invoke-direct {v0, p0, v1}, LX/VsK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/XZo;->A02(LX/WmI;Ljava/util/concurrent/Callable;)V

    return-void
.end method


# virtual methods
.method public A0n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/lHi;->A00:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
