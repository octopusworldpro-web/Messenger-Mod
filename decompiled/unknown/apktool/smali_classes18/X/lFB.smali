.class public final LX/lFB;
.super LX/lh5;
.source ""


# static fields
.field public static final A01:LX/lFB;

.field public static final A02:LX/lFB;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, -0x1000000

    new-instance v0, LX/lFB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/lFB;->A00:I

    sput-object v0, LX/lFB;->A01:LX/lFB;

    const/4 v1, 0x0

    new-instance v0, LX/lFB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/lFB;->A00:I

    sput-object v0, LX/lFB;->A02:LX/lFB;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LX/lFB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%08x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
