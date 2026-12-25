.class public abstract LX/aQi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/bog;

.field public static final A01:LX/c0U;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v0, LX/c04;->A00:LX/c04;

    new-instance v2, LX/bp5;

    invoke-direct {v2, v0}, LX/bp5;-><init>(LX/cHa;)V

    const/4 v3, 0x0

    invoke-static {v2}, LX/bp5;->A00(LX/bp5;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/c0U;

    invoke-direct {v0, v3, v1, v2}, LX/c0U;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/bp5;)V

    sput-object v0, LX/aQi;->A01:LX/c0U;

    const/16 v8, 0xf

    new-instance v2, LX/bog;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v8}, LX/bog;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;LX/boe;LX/boh;LX/boi;I)V

    sput-object v2, LX/aQi;->A00:LX/bog;

    return-void
.end method
