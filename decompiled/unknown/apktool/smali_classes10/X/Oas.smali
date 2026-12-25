.class public final LX/Oas;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Nt8;Lcom/facebook/auth/usersession/FbUserSession;LX/NnQ;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/Oas;->$t:I

    iput-object p2, p0, LX/Oas;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Oas;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/Oas;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/Oas;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/Oas;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 14

    iget v0, p0, LX/Oas;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Oas;->A01:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    iget-object v8, p0, LX/Oas;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/Oas;->A00:Ljava/lang/Object;

    check-cast v7, LX/Nt8;

    iget-object v2, p0, LX/Oas;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/Oas;->A02:Ljava/lang/Object;

    check-cast v1, LX/NnQ;

    sget-object v4, LX/NtC;->A0t:LX/NtC;

    const v0, 0x2419f

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OZx;

    invoke-static {v1, v2}, LX/OXL;->A02(LX/NnQ;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v9

    sget-object v6, LX/Nt8;->A0E:LX/Nt8;

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, LX/OZx;->A07(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_0
    iget-object v9, p0, LX/Oas;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/Oas;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/Oas;->A00:Ljava/lang/Object;

    check-cast v6, LX/Nt8;

    iget-object v10, p0, LX/Oas;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/Oas;->A02:Ljava/lang/Object;

    check-cast v1, LX/NnQ;

    sget-object v3, LX/NtC;->A0u:LX/NtC;

    const v0, 0x2419f

    invoke-static {v9, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OZx;

    invoke-static {v1, v10}, LX/OXL;->A02(LX/NnQ;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v8

    sget-object v5, LX/Nt8;->A0E:LX/Nt8;

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v8}, LX/OZx;->A07(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v8, LX/RQe;->A01:LX/RQe;

    move-object v11, v7

    move-object v12, v4

    move-object v13, v4

    invoke-virtual/range {v8 .. v13}, LX/RQe;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
