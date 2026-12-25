.class public final LX/Ukf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EE;


# static fields
.field public static final A00:LX/Ukf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ukf;

    invoke-direct {v0}, LX/Ukf;-><init>()V

    sput-object v0, LX/Ukf;->A00:LX/Ukf;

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

    new-instance v1, Lcom/facebook/messaging/search/litho/listfragment/SearchListItemFragment$linearLayoutInfoFactory$1$1;

    invoke-direct {v1, p1, p2, p3}, Lcom/facebook/messaging/search/litho/listfragment/SearchListItemFragment$linearLayoutInfoFactory$1$1;-><init>(Landroid/content/Context;IZ)V

    new-instance v0, LX/2Do;

    invoke-direct {v0, v1}, LX/2Do;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    return-object v0
.end method
