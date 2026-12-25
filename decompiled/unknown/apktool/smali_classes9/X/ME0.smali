.class public final LX/ME0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# static fields
.field public static final A00:LX/ME0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ME0;

    invoke-direct {v0}, LX/ME0;-><init>()V

    sput-object v0, LX/ME0;->A00:LX/ME0;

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

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/Nb9;->A06(LX/8Fv;Z)V

    :cond_0
    return-void
.end method
