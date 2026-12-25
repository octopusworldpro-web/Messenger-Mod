.class public final LX/f8b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LegacyImageLogger$onImageVisibilityUpdated$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/6hM;

.field public final synthetic A02:LX/6hJ;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6hM;LX/6hJ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/f8b;->A02:LX/6hJ;

    iput-object p1, p0, LX/f8b;->A01:LX/6hM;

    iput p8, p0, LX/f8b;->A00:I

    iput-object p3, p0, LX/f8b;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/f8b;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/f8b;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/f8b;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/f8b;->A04:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/f8b;->A02:LX/6hJ;

    iget-object v0, p0, LX/f8b;->A01:LX/6hM;

    iget v7, p0, LX/f8b;->A00:I

    iget-object v2, p0, LX/f8b;->A03:Ljava/lang/Integer;

    iget-object v4, p0, LX/f8b;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/f8b;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/f8b;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/f8b;->A04:Ljava/lang/Long;

    invoke-static/range {v0 .. v7}, LX/6hJ;->A02(LX/6hM;LX/6hJ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
