.class public final LX/hv6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQN;


# static fields
.field public static final A00:LX/hv6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hv6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hv6;->A00:LX/hv6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BwP()LX/BQO;
    .locals 1

    sget-object v0, LX/hvG;->A00:LX/hvG;

    return-object v0
.end method
