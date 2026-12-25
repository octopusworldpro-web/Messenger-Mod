.class public final synthetic LX/44Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "USLTaskInstrumentation$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/1Eu;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public synthetic constructor <init>(LX/1Eu;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;JJJZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/44Z;->A03:LX/1Eu;

    iput-object p3, p0, LX/44Z;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/44Z;->A04:Ljava/lang/Integer;

    iput-object p4, p0, LX/44Z;->A06:Ljava/lang/String;

    iput-boolean p11, p0, LX/44Z;->A07:Z

    iput-boolean p12, p0, LX/44Z;->A08:Z

    iput-boolean p13, p0, LX/44Z;->A09:Z

    iput-boolean p14, p0, LX/44Z;->A0A:Z

    iput-wide p5, p0, LX/44Z;->A01:J

    iput-wide p7, p0, LX/44Z;->A02:J

    iput-wide p9, p0, LX/44Z;->A00:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, LX/44Z;->A03:LX/1Eu;

    iget-object v2, p0, LX/44Z;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/44Z;->A04:Ljava/lang/Integer;

    iget-object v3, p0, LX/44Z;->A06:Ljava/lang/String;

    iget-boolean v10, p0, LX/44Z;->A07:Z

    iget-boolean v11, p0, LX/44Z;->A08:Z

    iget-boolean v12, p0, LX/44Z;->A09:Z

    iget-boolean v13, p0, LX/44Z;->A0A:Z

    iget-wide v4, p0, LX/44Z;->A01:J

    iget-wide v6, p0, LX/44Z;->A02:J

    iget-wide v8, p0, LX/44Z;->A00:J

    invoke-static/range {v0 .. v13}, LX/1Eu;->A00(LX/1Eu;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;JJJZZZZ)V

    return-void
.end method
