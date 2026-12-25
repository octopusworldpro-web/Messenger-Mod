.class public final LX/ibB;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $autofillApi:LX/BEl;

.field public final synthetic $this_populate:Landroid/view/ViewStructure;


# direct methods
.method public constructor <init>(Landroid/view/ViewStructure;LX/BEl;)V
    .locals 1

    iput-object p2, p0, LX/ibB;->$autofillApi:LX/BEl;

    iput-object p1, p0, LX/ibB;->$this_populate:Landroid/view/ViewStructure;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, p0, LX/ibB;->$this_populate:Landroid/view/ViewStructure;

    sub-int/2addr v5, v1

    sub-int/2addr v6, v2

    const/4 v3, 0x0

    move v4, v3

    invoke-virtual/range {v0 .. v6}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
