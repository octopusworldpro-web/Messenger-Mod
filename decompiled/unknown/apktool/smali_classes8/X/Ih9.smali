.class public final LX/Ih9;
.super LX/2NU;
.source ""


# instance fields
.field public final synthetic A00:[Ljava/lang/Iterable;


# direct methods
.method public constructor <init>([Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "val$inputs"
        }
    .end annotation

    iput-object p1, p0, LX/Ih9;->A00:[Ljava/lang/Iterable;

    invoke-direct {p0}, LX/2NU;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v2, LX/Ih8;

    invoke-direct {v2, p0}, LX/Ih8;-><init>(LX/Ih9;)V

    new-instance v1, LX/6W5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/6W6;->A01:LX/7kK;

    iput-object v0, v1, LX/6W5;->A01:Ljava/util/Iterator;

    iput-object v2, v1, LX/6W5;->A02:Ljava/util/Iterator;

    return-object v1
.end method
