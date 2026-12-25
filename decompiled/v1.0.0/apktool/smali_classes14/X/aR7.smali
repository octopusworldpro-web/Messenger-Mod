.class public abstract LX/aR7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/c0V;

.field public static final A01:LX/c0V;

.field public static final A02:LX/c0V;

.field public static final A03:LX/aT2;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v3, LX/aT2;

    invoke-direct {v3}, LX/aT2;-><init>()V

    sput-object v3, LX/aR7;->A03:LX/aT2;

    sget-object v0, LX/c08;->A00:LX/c08;

    new-instance v4, LX/bp5;

    invoke-direct {v4, v0}, LX/bp5;-><init>(LX/cHa;)V

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v1

    const/16 v5, 0x12

    invoke-static {v4}, LX/bp5;->A00(LX/bp5;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/c0V;

    invoke-direct/range {v0 .. v5}, LX/c0V;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/aT2;LX/bp5;I)V

    sput-object v0, LX/aR7;->A02:LX/c0V;

    sget-object v0, LX/c05;->A00:LX/c05;

    new-instance v4, LX/bp5;

    invoke-direct {v4, v0}, LX/bp5;-><init>(LX/cHa;)V

    const/16 v5, 0x3b

    invoke-static {v4}, LX/bp5;->A00(LX/bp5;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/c0V;

    invoke-direct/range {v0 .. v5}, LX/c0V;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/aT2;LX/bp5;I)V

    sput-object v0, LX/aR7;->A00:LX/c0V;

    sget-object v0, LX/c06;->A00:LX/c06;

    new-instance v4, LX/bp5;

    invoke-direct {v4, v0}, LX/bp5;-><init>(LX/cHa;)V

    invoke-static {v4}, LX/bp5;->A00(LX/bp5;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/c0V;

    invoke-direct/range {v0 .. v5}, LX/c0V;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/aT2;LX/bp5;I)V

    sput-object v0, LX/aR7;->A01:LX/c0V;

    return-void
.end method
