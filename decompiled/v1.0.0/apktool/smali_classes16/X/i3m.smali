.class public final LX/i3m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/i3m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/i3m;

    invoke-direct {v0}, LX/i3m;-><init>()V

    sput-object v0, LX/i3m;->A00:LX/i3m;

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

    check-cast p1, LX/geh;

    check-cast p1, LX/gQN;

    iget-object v0, p1, LX/gQN;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
