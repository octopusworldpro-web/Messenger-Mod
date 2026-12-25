.class public final LX/lHf;
.super LX/Wdm;
.source ""


# static fields
.field public static final A01:LX/Ye2;


# instance fields
.field public final A00:LX/W7M;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xc

    new-instance v0, LX/Y5W;

    invoke-direct {v0, v1}, LX/Y5W;-><init>(I)V

    sput-object v0, LX/lHf;->A01:LX/Ye2;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/W7M;LX/XWy;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p3, p2}, LX/Wdm;-><init>(Landroid/view/View;LX/XWy;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/lHf;->A00:LX/W7M;

    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;LX/W7M;LX/XWy;LX/Wod;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/lHf;-><init>(Landroid/view/View;LX/W7M;LX/XWy;)V

    return-void
.end method


# virtual methods
.method public A0n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/lHf;->A00:LX/W7M;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
