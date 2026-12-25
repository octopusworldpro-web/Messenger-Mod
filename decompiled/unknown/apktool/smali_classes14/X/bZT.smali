.class public final synthetic LX/bZT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGi;


# static fields
.field public static final A00:LX/bZT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bZT;

    invoke-direct {v0}, LX/bZT;-><init>()V

    sput-object v0, LX/bZT;->A00:LX/bZT;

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

    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/c84;

    sget-object v0, LX/bZg;->A05:LX/cGi;

    invoke-interface {p2, p1}, LX/c84;->A7I(Ljava/lang/String;)V

    return-void
.end method
