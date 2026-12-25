.class public final LX/Ukd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EE;


# static fields
.field public static final A00:LX/Ukd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ukd;

    invoke-direct {v0}, LX/Ukd;-><init>()V

    sput-object v0, LX/Ukd;->A00:LX/Ukd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AjI(Landroid/content/Context;IZZ)LX/2Do;
    .locals 2

    new-instance v1, Lcom/facebook/mds/litho/common/list/item/interfaces/ListItemLinearLayoutManager;

    invoke-direct {v1, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2C(Z)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Vm9;->A0D:Z

    new-instance v0, LX/2Do;

    invoke-direct {v0, v1}, LX/2Do;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    return-object v0
.end method
