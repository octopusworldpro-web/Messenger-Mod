.class public final synthetic LX/iPO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1RS;


# instance fields
.field public final synthetic A00:LX/hco;


# direct methods
.method public synthetic constructor <init>(LX/hco;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iPO;->A00:LX/hco;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object/from16 v3, p6

    iget-object v4, p0, LX/iPO;->A00:LX/hco;

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/iq0;

    check-cast p3, LX/hdA;

    check-cast p4, LX/hdA;

    invoke-static {p5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v9

    check-cast v3, LX/ipb;

    iget-wide v0, p3, LX/hdA;->A00:J

    invoke-static {v4, p2, v0, v1}, LX/hco;->A02(LX/hco;LX/iq0;J)J

    move-result-wide v5

    iget-wide v0, p4, LX/hdA;->A00:J

    invoke-static {v4, p2, v0, v1}, LX/hco;->A02(LX/hco;LX/iq0;J)J

    move-result-wide v7

    invoke-static {v4, v2}, LX/hco;->A08(LX/hco;Z)V

    invoke-static/range {v3 .. v9}, LX/hco;->A09(LX/ipb;LX/hco;JJZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
