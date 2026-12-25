.class public final LX/4RE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ep;


# static fields
.field public static final A00:LX/4RE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4RE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/4RE;->A00:LX/4RE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Gql(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;
    .locals 2

    const v1, 0x7f040998

    const v0, 0x7f21030a

    invoke-static {p1, v1, v0}, LX/0Cd;->A05(Landroid/content/Context;II)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    return-object v0
.end method
