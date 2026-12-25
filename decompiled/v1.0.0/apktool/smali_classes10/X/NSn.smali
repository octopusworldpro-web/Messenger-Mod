.class public final LX/NSn;
.super LX/1Rh;
.source ""


# static fields
.field public static final A01:J

.field public static final A02:J


# instance fields
.field public A00:LX/1Yw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x66

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NSn;->A02:J

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v0

    sput-wide v0, LX/NSn;->A01:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v15}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v10

    sget-object v11, LX/2LP;->A02:LX/2LP;

    move-object/from16 v0, p0

    iget-object v6, v0, LX/NSn;->A00:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v4, LX/1Yw;->A02:LX/23J;

    sget-wide v0, LX/NSn;->A01:J

    invoke-static {v4, v0, v1}, LX/MnD;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const/16 v0, 0x1c

    new-instance v2, LX/VR3;

    invoke-direct {v2, v0}, LX/VR3;-><init>(I)V

    const/4 v7, 0x0

    invoke-static {}, LX/MnC;->A05()J

    move-result-wide v0

    invoke-static {v5, v3, v2, v0, v1}, LX/6in;->A02(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;J)LX/6io;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v2, LX/NSn;->A02:J

    invoke-static {v4, v2, v3}, LX/MnD;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    const/16 v3, 0x1d

    new-instance v2, LX/VR3;

    invoke-direct {v2, v3}, LX/VR3;-><init>(I)V

    invoke-static {v5, v4, v2, v0, v1}, LX/6in;->A02(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;J)LX/6io;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method
