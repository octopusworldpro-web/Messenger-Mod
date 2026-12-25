.class public final LX/BK9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWR;


# static fields
.field public static final A00:LX/BK9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/BK9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/BK9;->A00:LX/BK9;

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

    check-cast p1, LX/92D;

    new-instance v1, LX/As2;

    invoke-direct {v1, p1}, LX/As2;-><init>(LX/92D;)V

    iput-object p2, v1, LX/As2;->A01:Lcom/google/common/collect/ImmutableList;

    const-string v0, "missingPermissions"

    invoke-static {p2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/92D;

    invoke-direct {v0, v1}, LX/92D;-><init>(LX/As2;)V

    return-object v0
.end method
