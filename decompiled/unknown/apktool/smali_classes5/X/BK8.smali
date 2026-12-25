.class public final LX/BK8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWR;


# static fields
.field public static final A00:LX/BK8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/BK8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/BK8;->A00:LX/BK8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Gmb(LX/Sfk;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)LX/Sfk;
    .locals 2

    check-cast p1, LX/92C;

    new-instance v1, LX/BFC;

    invoke-direct {v1, p1}, LX/BFC;-><init>(LX/92C;)V

    iput-object p2, v1, LX/BFC;->A02:Lcom/google/common/collect/ImmutableList;

    const-string v0, "missingPermissions"

    invoke-static {p2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, v1, LX/BFC;->A01:Lcom/google/common/collect/ImmutableList;

    const-string v0, "grantedPermissions"

    invoke-static {p3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/92C;

    invoke-direct {v0, v1}, LX/92C;-><init>(LX/BFC;)V

    return-object v0
.end method
