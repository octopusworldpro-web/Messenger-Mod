.class public final LX/iLC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final A00:LX/iLC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/iLC;

    invoke-direct {v0}, LX/iLC;-><init>()V

    sput-object v0, LX/iLC;->A00:LX/iLC;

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

    sget-object v0, LX/i6N;->A00:LX/i6N;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    return-object v0
.end method
