.class public final LX/iUd;
.super LX/iUH;
.source ""

# interfaces
.implements LX/j4B;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/iUH<",
        "TE;>;",
        "LX/j4B<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final A03:LX/iUd;


# instance fields
.field public final A00:LX/iUP;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/hJs;->A00:LX/hJs;

    sget-object v1, LX/iUP;->A02:LX/iUP;

    new-instance v0, LX/iUd;

    invoke-direct {v0, v1, v2, v2}, LX/iUd;-><init>(LX/iUP;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/iUd;->A03:LX/iUd;

    return-void
.end method

.method public constructor <init>(LX/iUP;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/iUd;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/iUd;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/iUd;->A00:LX/iUP;

    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/iUd;->A00:LX/iUP;

    invoke-virtual {v0, p1}, LX/iKS;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v2, p0, LX/iUd;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/iUd;->A00:LX/iUP;

    new-instance v1, LX/iJl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/iJl;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/iJl;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
