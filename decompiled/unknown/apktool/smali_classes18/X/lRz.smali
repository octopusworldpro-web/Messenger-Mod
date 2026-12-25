.class public abstract LX/lRz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gq;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0Gp;

    invoke-direct {v4}, LX/0Gp;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0Gp;->A04:Z

    iput-boolean v1, v4, LX/0Gp;->A02:Z

    iput-boolean v1, v4, LX/0Gp;->A03:Z

    const-string v3, ".*"

    const-string v0, "/"

    invoke-virtual {v4, v3, v3, v0}, LX/0Gp;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :try_start_0
    const-string v0, "^__fbs.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v2, v4, LX/0Gp;->A00:Ljava/util/List;

    invoke-virtual {v4}, LX/0Gp;->A00()LX/0Gq;

    move-result-object v0

    sput-object v0, LX/lRz;->A00:LX/0Gq;

    return-void
.end method
