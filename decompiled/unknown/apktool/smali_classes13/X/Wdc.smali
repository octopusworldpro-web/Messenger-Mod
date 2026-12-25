.class public final LX/Wdc;
.super LX/Wdm;
.source ""


# static fields
.field public static final A01:LX/Ye2;


# instance fields
.field public final A00:LX/1WN;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x10

    new-instance v0, LX/Y5W;

    invoke-direct {v0, v1}, LX/Y5W;-><init>(I)V

    sput-object v0, LX/Wdc;->A01:LX/Ye2;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/1WN;LX/XWy;)V
    .locals 0

    invoke-direct {p0, p1, p3, p2}, LX/Wdm;-><init>(Landroid/view/View;LX/XWy;Ljava/lang/Object;)V

    iput-object p2, p0, LX/Wdc;->A00:LX/1WN;

    invoke-direct {p0}, LX/Wdc;->A01()V

    return-void
.end method

.method public static bridge synthetic A00(LX/Wdc;)LX/1WN;
    .locals 0

    iget-object p0, p0, LX/Wdc;->A00:LX/1WN;

    return-object p0
.end method

.method private A01()V
    .locals 3

    iget-object v2, p0, LX/XWy;->A04:LX/XZo;

    sget-object v1, LX/WmI;->A0B:LX/WmI;

    const/16 v0, 0x61

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public A0n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/Wdc;->A00:LX/1WN;

    iget-object v0, v0, LX/1WN;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
