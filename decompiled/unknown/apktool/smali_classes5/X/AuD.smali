.class public final LX/AuD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Predicate;


# static fields
.field public static final A00:LX/AuD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/AuD;

    invoke-direct {v0}, LX/AuD;-><init>()V

    sput-object v0, LX/AuD;->A00:LX/AuD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/BT1;

    invoke-interface {p1}, LX/BT1;->EWN()Z

    move-result v0

    return v0
.end method
