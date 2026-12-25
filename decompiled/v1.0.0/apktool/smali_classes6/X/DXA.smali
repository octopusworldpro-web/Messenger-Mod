.class public final LX/DXA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmi;


# instance fields
.field public final synthetic A00:LX/CWb;


# direct methods
.method public constructor <init>(LX/CWb;)V
    .locals 0

    iput-object p1, p0, LX/DXA;->A00:LX/CWb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FBR(Ljava/lang/Boolean;Ljava/lang/String;ZZZZZ)V
    .locals 9

    iget-object v1, p0, LX/DXA;->A00:LX/CWb;

    iget-boolean v0, v1, LX/CWb;->A0A:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/CWb;->A05:Z

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    move/from16 v8, p7

    if-ne v0, p3, :cond_1

    iget-boolean v0, v1, LX/CWb;->A09:Z

    if-ne v0, p4, :cond_1

    iget-boolean v0, v1, LX/CWb;->A04:Z

    if-ne v0, p5, :cond_1

    iget-boolean v0, v1, LX/CWb;->A06:Z

    if-ne v0, p6, :cond_1

    iget-boolean v0, v1, LX/CWb;->A08:Z

    if-ne v0, v8, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, v1, LX/CWb;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/CWb;->A01:Ljava/lang/Boolean;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static/range {v1 .. v8}, LX/CWb;->A08(LX/CWb;Ljava/lang/Boolean;Ljava/lang/String;ZZZZZ)V

    invoke-virtual {v1}, LX/C0S;->A1x()V

    :cond_2
    return-void
.end method
