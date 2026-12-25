.class public final LX/Oat;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/Nt8;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/Map;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Nt8;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/Oat;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Oat;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/Oat;->A01:LX/Nt8;

    iput-object p7, p0, LX/Oat;->A06:Ljava/util/Map;

    iput-object p8, p0, LX/Oat;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/Oat;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/Oat;->A05:Ljava/lang/String;

    iput-object p9, p0, LX/Oat;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/Oat;->A00:Landroid/content/Context;

    iput-object p10, p0, LX/Oat;->A08:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v7, p0, LX/Oat;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Oat;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/Oat;->A01:LX/Nt8;

    iget-object v6, p0, LX/Oat;->A06:Ljava/util/Map;

    sget-object v1, LX/NtC;->A0u:LX/NtC;

    const v0, 0x2419f

    invoke-static {v7, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZx;

    sget-object v3, LX/Nt8;->A0E:LX/Nt8;

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v6}, LX/OZx;->A07(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/Oat;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v6, LX/ORf;->A01:LX/ORf;

    iget-object v9, p0, LX/Oat;->A03:Ljava/lang/String;

    iget-object v11, p0, LX/Oat;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/Oat;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Oat;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/Oat;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/OmG;

    invoke-direct {v8, v1, v2, v0}, LX/OmG;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v12, 0x0

    move-object v10, v5

    invoke-virtual/range {v6 .. v12}, LX/ORf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/PU3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
