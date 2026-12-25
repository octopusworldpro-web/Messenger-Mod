.class public abstract LX/gzM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ipL;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3fe

    new-instance v1, LX/hox;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/hox;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/gzM;->A00:LX/ipL;

    return-void
.end method
