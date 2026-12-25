.class public final LX/eIZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0VF;


# static fields
.field public static final A00:LX/eIZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/eIZ;

    invoke-direct {v0}, LX/eIZ;-><init>()V

    sput-object v0, LX/eIZ;->A00:LX/eIZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FuL(Landroid/view/View;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    move-result v0

    return v0
.end method
