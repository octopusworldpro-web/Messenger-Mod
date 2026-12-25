.class public final LX/OFV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/OFV;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/fav;->A00:LX/fav;

    new-instance v1, LX/OFV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OFV;->A01:Ljava/util/Set;

    iput-object v0, v1, LX/OFV;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/OFV;->A02:LX/OFV;

    return-void
.end method
