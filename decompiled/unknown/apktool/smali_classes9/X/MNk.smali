.class public final LX/MNk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/MNk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MNk;

    invoke-direct {v0}, LX/MNk;-><init>()V

    sput-object v0, LX/MNk;->A00:LX/MNk;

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

    check-cast p1, LX/Mmr;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/Mmr;->BGb()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
