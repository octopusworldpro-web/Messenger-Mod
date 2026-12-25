.class public abstract LX/h0C;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "socal_home"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v1}, LX/0QQ;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/h0C;->A00:LX/0QQ;

    return-void
.end method
