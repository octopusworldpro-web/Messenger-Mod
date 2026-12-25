.class public final LX/RNO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RNO;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/915;)LX/90x;
    .locals 1

    invoke-static {p0}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/915;->A0O:LX/915;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/90x;->A02:LX/90x;

    return-object v0

    :cond_0
    sget-object v0, LX/90x;->A04:LX/90x;

    return-object v0
.end method
