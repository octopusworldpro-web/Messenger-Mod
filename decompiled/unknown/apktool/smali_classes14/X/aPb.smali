.class public abstract LX/aPb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/apE;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/ZuU;->A05:LX/ZuU;

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/ZuU;->A01:LX/ZuU;

    sget-object v1, LX/6DO;->A01:LX/6DO;

    new-instance v0, LX/apE;

    invoke-direct {v0, v4, v2, v3, v1}, LX/apE;-><init>(LX/ZuU;LX/ZuU;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/aPb;->A00:LX/apE;

    return-void
.end method
