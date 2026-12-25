.class public final LX/Zbm;
.super LX/Zbn;
.source ""


# instance fields
.field public final synthetic A00:LX/bux;


# direct methods
.method public constructor <init>(LX/bux;Ljava/util/ListIterator;)V
    .locals 1

    iput-object p1, p0, LX/Zbm;->A00:LX/bux;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LX/blu;->A00:Ljava/util/Iterator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
