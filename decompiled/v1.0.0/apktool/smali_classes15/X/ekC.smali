.class public final LX/ekC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# static fields
.field public static final A01:LX/ekC;


# instance fields
.field public final A00:LX/9E1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ekC;

    invoke-direct {v0}, LX/ekC;-><init>()V

    sput-object v0, LX/ekC;->A01:LX/ekC;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/9E1;->A0o:LX/9E1;

    iput-object v0, p0, LX/ekC;->A00:LX/9E1;

    return-void
.end method


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/ekC;->A00:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 11

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v2, 0x0

    const/4 v10, 0x0

    new-instance v0, LX/2Ky;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method
