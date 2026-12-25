.class public final LX/Ih8;
.super LX/3Dh;
.source ""


# instance fields
.field public final synthetic A00:LX/Ih9;


# direct methods
.method public constructor <init>(LX/Ih9;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "size"
        }
    .end annotation

    const/4 v1, 0x2

    iput-object p1, p0, LX/Ih8;->A00:LX/Ih9;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/3Dh;-><init>(II)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "i"
        }
    .end annotation

    iget-object v0, p0, LX/Ih8;->A00:LX/Ih9;

    iget-object v0, v0, LX/Ih9;->A00:[Ljava/lang/Iterable;

    aget-object v0, v0, p1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
