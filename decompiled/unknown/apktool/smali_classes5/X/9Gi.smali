.class public final LX/9Gi;
.super LX/MnX;
.source ""


# static fields
.field public static final A00:LX/9Gi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9Gi;

    invoke-direct {v0}, LX/9Gi;-><init>()V

    sput-object v0, LX/9Gi;->A00:LX/9Gi;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/9Gj;->A02:LX/9Gj;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/MnX;-><init>(Ljava/util/List;)V

    return-void
.end method
