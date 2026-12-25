.class public final LX/2YN;
.super LX/3I1;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic A00:LX/2YK;


# direct methods
.method public constructor <init>(LX/2YK;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/2YN;->A00:LX/2YK;

    invoke-direct {p0, p1}, LX/3I1;-><init>(LX/2YK;)V

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/3I1;->A00()V

    invoke-virtual {p0}, LX/3I1;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
