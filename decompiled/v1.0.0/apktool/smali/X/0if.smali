.class public final LX/0if;
.super LX/0hs;
.source ""


# static fields
.field public static final A00:LX/0if;

.field public static final A01:LX/0pm;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const-string v0, "WhatCode"

    .line 1
    .line 2
    invoke-static {v0}, LX/0pm;->A00(Ljava/lang/String;)LX/0pm;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/0if;->A01:LX/0pm;

    .line 7
    .line 8
    const-string v2, "EXECUTE_TRANSACTION"

    .line 9
    .line 10
    const-string v4, "android.app.servertransaction.ClientTransaction"

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/16 v3, 0x9f

    .line 14
    .line 15
    const-string v1, "What"

    .line 16
    .line 17
    new-instance v0, LX/0if;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, LX/0hs;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    sput-object v0, LX/0if;->A00:LX/0if;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public A02(LX/0i8;LX/0oC;)Ljava/lang/Class;
    .locals 1

    .line 0
    iget-boolean v0, p1, LX/0i8;->A0E:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p1, LX/0i8;->A05:Ljava/lang/Class;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :cond_1
    return-object v0
.end method

.method public A03(LX/0oC;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0, p2, p3}, LX/0oC;->A0O(LX/0o8;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
