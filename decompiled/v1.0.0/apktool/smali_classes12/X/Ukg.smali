.class public final LX/Ukg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EE;


# static fields
.field public static final A00:LX/Ukg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ukg;

    invoke-direct {v0}, LX/Ukg;-><init>()V

    sput-object v0, LX/Ukg;->A00:LX/Ukg;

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

    new-instance v1, Lcom/facebook/xapp/messaging/threadsettings/core/renderer/list/ThreadSettingsRowsLazyList$Companion$TAB_FOCUS_REMAP_LAYOUT_INFO_FACTORY$1$1;

    invoke-direct {v1, p1, p2, p4, p3}, Lcom/facebook/xapp/messaging/threadsettings/core/renderer/list/ThreadSettingsRowsLazyList$Companion$TAB_FOCUS_REMAP_LAYOUT_INFO_FACTORY$1$1;-><init>(Landroid/content/Context;IZZ)V

    new-instance v0, LX/2Do;

    invoke-direct {v0, v1}, LX/2Do;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    return-object v0
.end method
