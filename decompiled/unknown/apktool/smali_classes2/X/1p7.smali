.class public final LX/1p7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ep;


# static fields
.field public static final A00:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x59

    new-instance v0, LX/3Cg;

    invoke-direct {v0, v1}, LX/3Cg;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/1p7;->A00:LX/0T4;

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

    const v1, 0x7f210311

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method
