.class public final LX/AuE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/AuE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/AuE;

    invoke-direct {v0}, LX/AuE;-><init>()V

    sput-object v0, LX/AuE;->A00:LX/AuE;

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

    check-cast p1, LX/BT1;

    invoke-interface {p1}, LX/BT1;->CyD()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
