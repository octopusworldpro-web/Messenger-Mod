.class public final LX/2oZ;
.super LX/2AN;
.source ""


# static fields
.field public static final A00:LX/2oZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/2oZ;

    invoke-direct {v0, v1}, LX/2AN;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/2oZ;->A00:LX/2oZ;

    return-void
.end method


# virtual methods
.method public A02()LX/4Ih;
    .locals 1

    sget-object v0, LX/2AN;->A01:LX/4Ih;

    return-object v0
.end method
