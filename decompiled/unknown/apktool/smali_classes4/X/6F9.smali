.class public abstract LX/6F9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8DE;

.field public static final A01:LX/8DE;

.field public static final A02:LX/8DE;

.field public static final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string/jumbo v0, "java.sql.Date"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, LX/6F9;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/6FA;->A00:LX/6FA;

    sget-object v0, LX/6FE;->A01:LX/8DE;

    sput-object v0, LX/6F9;->A00:LX/8DE;

    sget-object v0, LX/6FG;->A01:LX/8DE;

    sput-object v0, LX/6F9;->A02:LX/8DE;

    sget-object v0, LX/6FH;->A01:LX/8DE;

    :goto_2
    sput-object v0, LX/6F9;->A01:LX/8DE;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_2
.end method
