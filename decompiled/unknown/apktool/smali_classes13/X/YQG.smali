.class public final LX/YQG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NTSetMinifiedAttributeAction$1"


# instance fields
.field public final synthetic A00:LX/WYX;

.field public final synthetic A01:LX/8P1;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/WYX;LX/8P1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/YQG;->A01:LX/8P1;

    iput-object p3, p0, LX/YQG;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/YQG;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/YQG;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/YQG;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/YQG;->A00:LX/WYX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v2, p0, LX/YQG;->A01:LX/8P1;

    invoke-static {v2}, LX/Vlm;->A0y(LX/8P1;)LX/Vyr;

    move-result-object v1

    iget-object v0, p0, LX/YQG;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v3, p0, LX/YQG;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/YQG;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/YQG;->A04:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/Vyr;->A06(LX/8P1;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
