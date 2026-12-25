.class public abstract LX/X9B;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XT6;

.field public static final A01:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/XT6;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XT6;

    sput-object v0, LX/X9B;->A00:LX/XT6;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sput-object v1, LX/X9B;->A01:Ljava/util/ArrayList;

    new-instance v0, LX/IeG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
