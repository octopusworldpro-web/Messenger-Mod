.class public final synthetic LX/bZU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGi;


# static fields
.field public static final A00:LX/bZU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bZU;

    invoke-direct {v0}, LX/bZU;-><init>()V

    sput-object v0, LX/bZU;->A00:LX/bZU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AsM(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, LX/c84;

    sget-object v0, LX/bZg;->A05:LX/cGi;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p2, v0}, LX/c84;->A7J(Z)V

    return-void
.end method
