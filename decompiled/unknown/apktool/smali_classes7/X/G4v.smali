.class public final LX/G4v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IABJSUnifiedJSBridge$postMessageInternal$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/EOW;

.field public final synthetic A02:LX/FWV;

.field public final synthetic A03:LX/FXB;

.field public final synthetic A04:LX/EDy;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/EOW;LX/FWV;LX/FXB;LX/EDy;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p3, p0, LX/G4v;->A03:LX/FXB;

    iput-object p5, p0, LX/G4v;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/G4v;->A02:LX/FWV;

    iput-object p4, p0, LX/G4v;->A04:LX/EDy;

    iput-object p1, p0, LX/G4v;->A01:LX/EOW;

    iput-boolean p9, p0, LX/G4v;->A07:Z

    iput-object p6, p0, LX/G4v;->A06:Ljava/lang/String;

    iput-wide p7, p0, LX/G4v;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/G4v;->A03:LX/FXB;

    iget-object v4, p0, LX/G4v;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/G4v;->A02:LX/FWV;

    iget-object v3, p0, LX/G4v;->A04:LX/EDy;

    iget-object v0, p0, LX/G4v;->A01:LX/EOW;

    iget-boolean v8, p0, LX/G4v;->A07:Z

    iget-object v5, p0, LX/G4v;->A06:Ljava/lang/String;

    iget-wide v6, p0, LX/G4v;->A00:J

    invoke-static/range {v0 .. v8}, LX/FXB;->A03(LX/EOW;LX/FWV;LX/FXB;LX/EDy;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method
