.class public final LX/RTm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Poe;

.field public final A01:Lcom/google/common/collect/ImmutableList;

.field public final A02:Lcom/google/common/collect/ImmutableMap;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/Set;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/Poe;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RTm;->A00:LX/Poe;

    iput-object p2, p0, LX/RTm;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object p6, p0, LX/RTm;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/RTm;->A07:Z

    iput-object p4, p0, LX/RTm;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/RTm;->A02:Lcom/google/common/collect/ImmutableMap;

    iput-object p5, p0, LX/RTm;->A04:Ljava/lang/Integer;

    iput-object p7, p0, LX/RTm;->A06:Ljava/util/Set;

    return-void
.end method

.method public static A00(Landroid/content/res/Resources;LX/Poe;Lcom/google/common/collect/ImmutableList;I)LX/RTm;
    .locals 8

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    sget-object v3, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    sget-object v7, LX/fav;->A00:LX/fav;

    const/4 p0, 0x0

    new-instance v0, LX/RTm;

    move-object v1, p1

    move-object v2, p2

    move-object v5, v4

    invoke-direct/range {v0 .. v8}, LX/RTm;-><init>(LX/Poe;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Z)V

    return-object v0
.end method

.method public static A01(LX/RTm;Lcom/google/common/collect/ImmutableList;)LX/RTm;
    .locals 9

    iget-object v1, p0, LX/RTm;->A00:LX/Poe;

    iget-object v6, p0, LX/RTm;->A05:Ljava/lang/String;

    iget-boolean v8, p0, LX/RTm;->A07:Z

    iget-object v4, p0, LX/RTm;->A03:Ljava/lang/Integer;

    iget-object v3, p0, LX/RTm;->A02:Lcom/google/common/collect/ImmutableMap;

    iget-object v5, p0, LX/RTm;->A04:Ljava/lang/Integer;

    iget-object v7, p0, LX/RTm;->A06:Ljava/util/Set;

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/RTm;

    invoke-direct/range {v0 .. v8}, LX/RTm;-><init>(LX/Poe;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Z)V

    return-object v0
.end method
