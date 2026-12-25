.class public final LX/cf0;
.super LX/eNz;
.source ""


# static fields
.field public static final A00:LX/cf0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/cf0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/cf0;->A00:LX/cf0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 0

    return-void
.end method
