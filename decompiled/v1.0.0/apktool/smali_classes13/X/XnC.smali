.class public final LX/XnC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tv;


# static fields
.field public static final A00:LX/XnC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XnC;

    invoke-direct {v0}, LX/XnC;-><init>()V

    sput-object v0, LX/XnC;->A00:LX/XnC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Sfx;->A07(LX/0GM;)I

    move-result v0

    invoke-static {p1, v0}, LX/Vlo;->A1D(Landroid/view/View;I)V

    return-object p2
.end method
