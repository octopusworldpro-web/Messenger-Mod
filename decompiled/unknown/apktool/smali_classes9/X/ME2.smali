.class public final LX/ME2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# static fields
.field public static final A00:LX/ME2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ME2;

    invoke-direct {v0}, LX/ME2;-><init>()V

    sput-object v0, LX/ME2;->A00:LX/ME2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/WXi;

    invoke-direct {v1}, LX/WXi;-><init>()V

    const/16 v0, 0x332

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/KD9;->A1C(Landroidx/fragment/app/Fragment;LX/8Fv;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
