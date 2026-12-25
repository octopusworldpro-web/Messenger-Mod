.class public final LX/bnC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final A00:LX/bnC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bnC;

    invoke-direct {v0}, LX/bnC;-><init>()V

    sput-object v0, LX/bnC;->A00:LX/bnC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
