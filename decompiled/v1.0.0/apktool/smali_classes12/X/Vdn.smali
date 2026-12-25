.class public interface abstract LX/Vdn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/UzN;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, ""

    new-instance v1, LX/UzN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/UzN;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/Vdn;->A00:LX/UzN;

    return-void
.end method
