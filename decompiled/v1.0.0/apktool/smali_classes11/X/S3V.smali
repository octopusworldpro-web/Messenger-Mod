.class public final LX/S3V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/S3V;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S3V;

    invoke-direct {v0}, LX/S3V;-><init>()V

    sput-object v0, LX/S3V;->A00:LX/S3V;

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

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
