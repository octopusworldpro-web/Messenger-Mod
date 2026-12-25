.class public final LX/S3s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Predicate;


# static fields
.field public static final A00:LX/S3s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S3s;

    invoke-direct {v0}, LX/S3s;-><init>()V

    sput-object v0, LX/S3s;->A00:LX/S3s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/2wC;

    const/16 v0, 0x445

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, LX/2wC;->A05:LX/4EK;

    instance-of v0, v1, LX/RjI;

    if-eqz v0, :cond_0

    check-cast v1, LX/RjI;

    iget-object v0, v1, LX/RjI;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
