.class public abstract LX/UFG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Yw;

.field public static final A01:LX/1Yw;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v5

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v3

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v13

    const/4 v8, 0x0

    move-object v9, v8

    move-object v12, v8

    move-object v14, v8

    invoke-static/range {v7 .. v14}, LX/23K;->A0Q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/UFG;->A00:LX/1Yw;

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v13

    invoke-static/range {v7 .. v14}, LX/23K;->A0Q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/UFG;->A01:LX/1Yw;

    return-void
.end method
