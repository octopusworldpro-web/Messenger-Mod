.class public final LX/ARG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQN;


# static fields
.field public static final A00:LX/ARG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ARG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ARG;->A00:LX/ARG;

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

    sget-object v0, LX/ARI;->A00:LX/ARI;

    return-object v0
.end method
