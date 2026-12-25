.class public abstract LX/UFF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2jn;

.field public static final A01:LX/2jn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/2jn;->A0Q:LX/2jn;

    invoke-static {v2}, LX/5NC;->A0K(LX/2jn;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/UFF;->A00:LX/2jn;

    new-instance v1, LX/2jo;

    invoke-direct {v1, v2}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2jo;->A0W:Z

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/UFF;->A01:LX/2jn;

    return-void
.end method
