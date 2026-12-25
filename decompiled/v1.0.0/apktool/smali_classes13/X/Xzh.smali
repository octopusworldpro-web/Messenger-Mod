.class public final LX/Xzh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4z3;


# instance fields
.field public final synthetic A00:LX/Xbz;


# direct methods
.method public constructor <init>(LX/Xbz;)V
    .locals 0

    iput-object p1, p0, LX/Xzh;->A00:LX/Xbz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DqQ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/Xzh;->A00:LX/Xbz;

    iget-object v1, v0, LX/Xbz;->A03:Ljava/lang/String;

    const-string v0, "_pageid"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
