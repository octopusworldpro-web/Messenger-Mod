.class public final LX/5uu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8D8;


# instance fields
.field public A00:LX/jmV;

.field public A01:LX/5ud;


# direct methods
.method public static A00(LX/jmV;)LX/5uu;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyTemplate"
        }
    .end annotation

    iget-object v0, p0, LX/jmV;->typeUrl_:Ljava/lang/String;

    invoke-static {v0}, LX/5uc;->A01(Ljava/lang/String;)LX/5ud;

    move-result-object v0

    new-instance v1, LX/5uu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/5uu;->A00:LX/jmV;

    iput-object v0, v1, LX/5uu;->A01:LX/5ud;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public Clr()LX/5ud;
    .locals 1

    iget-object v0, p0, LX/5uu;->A01:LX/5ud;

    return-object v0
.end method
