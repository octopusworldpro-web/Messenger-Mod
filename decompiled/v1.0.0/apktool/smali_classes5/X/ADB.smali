.class public final synthetic LX/ADB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/AD8;

.field public final synthetic A02:LX/ADA;

.field public final synthetic A03:LX/ACK;


# direct methods
.method public synthetic constructor <init>(LX/AD8;LX/ADA;LX/ACK;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/ADB;->A03:LX/ACK;

    iput-object p1, p0, LX/ADB;->A01:LX/AD8;

    iput-object p2, p0, LX/ADB;->A02:LX/ADA;

    iput p4, p0, LX/ADB;->A00:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    move-object v1, p1

    iget-object v0, p0, LX/ADB;->A03:LX/ACK;

    iget-object v4, p0, LX/ADB;->A01:LX/AD8;

    iget-object v5, p0, LX/ADB;->A02:LX/ADA;

    iget v6, p0, LX/ADB;->A00:I

    check-cast v1, LX/fQ2;

    iget v2, v0, LX/ACK;->A00:I

    iget-object v3, v0, LX/ACK;->A01:LX/ABE;

    invoke-interface/range {v1 .. v6}, LX/fQ2;->onLoadStarted(ILX/ABE;LX/AD8;LX/ADA;I)V

    return-void
.end method
