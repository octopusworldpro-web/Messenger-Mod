.class public final LX/1Ki;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Da;


# static fields
.field public static final A00:LX/1Ki;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ki;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Ki;->A00:LX/1Ki;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Auj(LX/4Bk;Ljava/util/concurrent/Callable;)LX/VZO;
    .locals 1

    invoke-interface {p2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    new-instance v0, LX/3rN;

    invoke-direct {v0}, LX/3rN;-><init>()V

    return-object v0
.end method
