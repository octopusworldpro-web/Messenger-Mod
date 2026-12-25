.class public final LX/S5f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S5f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S5f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S5f;->A00:LX/S5f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 12

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {p1}, LX/Vsu;->A09()LX/8P1;

    move-result-object v0

    iget-object v2, v0, LX/8P1;->A02:LX/YgG;

    check-cast v2, LX/VrC;

    const v0, 0x28174

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v9

    const/4 v11, 0x0

    new-instance v3, LX/PvR;

    invoke-direct {v3}, LX/PvR;-><init>()V

    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p2, v10}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c4N;

    invoke-static {p1, v0}, LX/W3J;->A02(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v8

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c4N;

    invoke-static {p1, v0}, LX/W3J;->A02(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v7

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1C4;->valueOf(Ljava/lang/String;)LX/1C4;

    move-result-object v6

    invoke-virtual {v3}, LX/PvR;->A01()LX/1C4;

    move-result-object v5

    sget-object v0, LX/1C4;->A01:LX/1C4;

    iget-object v4, v2, LX/VrC;->A01:Landroid/content/Context;

    if-eq v0, v6, :cond_1

    sget-object v3, LX/Qj2;->A03:LX/Qj2;

    :goto_0
    const-string v2, "mode"

    const-class v0, Lcom/facebook/messaging/montage/audience/picker/MontageAudiencePickerActivity;

    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    if-eqz v5, :cond_0

    if-ne v5, v6, :cond_0

    sput-boolean v10, LX/Qp3;->A01:Z

    new-instance v0, LX/RDM;

    invoke-direct {v0, v9, v6, v8, v7}, LX/RDM;-><init>(LX/13Y;LX/1C4;LX/W3J;LX/W3J;)V

    sput-object v0, LX/Qp3;->A00:LX/RDM;

    :cond_0
    invoke-static {v4, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-object v11

    :cond_1
    sget-object v3, LX/Qj2;->A02:LX/Qj2;

    goto :goto_0
.end method
