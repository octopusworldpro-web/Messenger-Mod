.class public final LX/hW8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/hW8;

.field public static final A02:LX/hW8;

.field public static final A03:LX/hW8;


# instance fields
.field public final A00:LX/iKT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hW8;

    invoke-direct {v0}, LX/hW8;-><init>()V

    sput-object v0, LX/hW8;->A02:LX/hW8;

    new-instance v0, LX/hW8;

    invoke-direct {v0}, LX/hW8;-><init>()V

    sput-object v0, LX/hW8;->A01:LX/hW8;

    new-instance v0, LX/hW8;

    invoke-direct {v0}, LX/hW8;-><init>()V

    sput-object v0, LX/hW8;->A03:LX/hW8;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [LX/ir3;

    invoke-static {v0}, LX/iKT;->A01([Ljava/lang/Object;)LX/iKT;

    move-result-object v0

    iput-object v0, p0, LX/hW8;->A00:LX/iKT;

    return-void
.end method

.method public static final A00(LX/hW8;)V
    .locals 11

    const/4 v8, 0x7

    sget-object v0, LX/hW8;->A02:LX/hW8;

    const-string v1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    if-eq p0, v0, :cond_f

    sget-object v0, LX/hW8;->A01:LX/hW8;

    if-eq p0, v0, :cond_e

    iget-object v0, p0, LX/hW8;->A00:LX/iKT;

    iget v9, v0, LX/iKT;->A00:I

    if-nez v9, :cond_1

    const-string v1, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, v0, LX/iKT;->A01:[Ljava/lang/Object;

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v9, :cond_0

    aget-object v1, v7, v6

    check-cast v1, LX/ir3;

    const/16 p0, 0x400

    move-object v0, v1

    check-cast v0, LX/hps;

    iget-object v0, v0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v0, LX/hps;->A09:Z

    if-nez v0, :cond_2

    const-string/jumbo v0, "visitChildren called on an unattached node"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/iKT;->A00()LX/iKT;

    move-result-object v5

    check-cast v1, LX/hps;

    iget-object v10, v1, LX/hps;->A03:LX/hps;

    iget-object v0, v10, LX/hps;->A02:LX/hps;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    iget v0, v5, LX/iKT;->A00:I

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    invoke-static {v5, v0}, LX/iKT;->A03(LX/iKT;I)LX/hps;

    move-result-object v10

    iget v0, v10, LX/hps;->A00:I

    and-int/2addr v0, p0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v5, v10}, LX/hcc;->A08(LX/iKT;LX/hps;)V

    goto :goto_1

    :goto_2
    if-eqz v10, :cond_3

    :cond_5
    iget v0, v10, LX/hps;->A01:I

    and-int/2addr v0, p0

    if-eqz v0, :cond_d

    const/4 v3, 0x0

    :goto_3
    instance-of v0, v10, LX/fkg;

    if-eqz v0, :cond_7

    check-cast v10, LX/fkg;

    invoke-virtual {v10, v8}, LX/fkg;->G8m(I)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    iget v0, v10, LX/hps;->A01:I

    and-int/2addr v0, p0

    if-eqz v0, :cond_c

    instance-of v0, v10, LX/fkQ;

    if-eqz v0, :cond_c

    move-object v0, v10

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_4
    if-eqz v2, :cond_b

    iget v0, v2, LX/hps;->A01:I

    and-int/2addr v0, p0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_9

    move-object v10, v2

    :cond_8
    :goto_5
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_4

    :cond_9
    invoke-static {v3}, LX/faq;->A0T(LX/iKT;)LX/iKT;

    move-result-object v3

    if-eqz v10, :cond_a

    invoke-virtual {v3, v10}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    :cond_a
    invoke-virtual {v3, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    if-ne v1, v4, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {v3}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v10

    :goto_6
    if-eqz v10, :cond_3

    goto :goto_3

    :cond_d
    iget-object v10, v10, LX/hps;->A02:LX/hps;

    goto :goto_2

    :cond_e
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
