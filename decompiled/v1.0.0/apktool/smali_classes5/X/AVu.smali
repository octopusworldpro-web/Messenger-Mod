.class public final LX/AVu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/AVu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/AVu;

    invoke-direct {v0}, LX/AVu;-><init>()V

    sput-object v0, LX/AVu;->A00:LX/AVu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/SZZ;

    check-cast p1, LX/AhH;

    iget-object v0, p1, LX/AhH;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
