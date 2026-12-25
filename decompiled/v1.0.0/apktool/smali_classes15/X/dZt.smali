.class public abstract LX/dZt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    sput-object v1, LX/dZt;->A00:Ljava/util/Set;

    sget-object v0, LX/78m;->A0L:LX/78m;

    invoke-static {v0, v1}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    sget-object v0, LX/78m;->A0M:LX/78m;

    invoke-static {v0, v1}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    return-void
.end method
