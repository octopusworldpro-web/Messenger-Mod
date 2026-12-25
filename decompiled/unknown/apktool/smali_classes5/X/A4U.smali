.class public final LX/A4U;
.super LX/1Rh;
.source ""


# static fields
.field public static final A18:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/common/callercontext/ContextChain;

.field public final A04:LX/2jp;

.field public final A05:LX/RKl;

.field public final A06:LX/6gf;

.field public final A07:LX/5Kc;

.field public final A08:LX/1HM;

.field public final A09:LX/1Yw;

.field public final A0A:LX/1Yw;

.field public final A0B:LX/5n9;

.field public final A0C:LX/fLg;

.field public final A0D:LX/A4P;

.field public final A0E:LX/Vcj;

.field public final A0F:LX/PU5;

.field public final A0G:LX/PUm;

.field public final A0H:LX/8Fg;

.field public final A0I:LX/PRQ;

.field public final A0J:LX/2px;

.field public final A0K:LX/A4O;

.field public final A0L:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

.field public final A0M:LX/A4M;

.field public final A0N:LX/BVH;

.field public final A0O:LX/VbC;

.field public final A0P:LX/9jc;

.field public final A0Q:LX/PUW;

.field public final A0R:LX/2LD;

.field public final A0S:Ljava/lang/Boolean;

.field public final A0T:Ljava/lang/Boolean;

.field public final A0U:Ljava/lang/CharSequence;

.field public final A0V:Ljava/lang/Integer;

.field public final A0W:Ljava/lang/Long;

.field public final A0X:Ljava/lang/Long;

.field public final A0Y:Ljava/lang/String;

.field public final A0Z:Ljava/lang/String;

.field public final A0a:Ljava/lang/String;

.field public final A0b:Ljava/lang/String;

.field public final A0c:Ljava/util/Map;

.field public final A0d:Ljava/util/Map;

.field public final A0e:Lkotlin/jvm/functions/Function0;

.field public final A0f:Lkotlin/jvm/functions/Function0;

.field public final A0g:LX/j4H;

.field public final A0h:LX/j4H;

.field public final A0i:LX/j4H;

.field public final A0j:LX/1RQ;

.field public final A0k:Z

.field public final A0l:Z

.field public final A0m:Z

.field public final A0n:Z

.field public final A0o:Z

.field public final A0p:Z

.field public final A0q:Z

.field public final A0r:Z

.field public final A0s:Z

.field public final A0t:Z

.field public final A0u:Z

.field public final A0v:Z

.field public final A0w:Z

.field public final A0x:Z

.field public final A0y:Z

.field public final A0z:Z

.field public final A10:Z

.field public final A11:Z

.field public final A12:Z

.field public final A13:LX/9FU;

.field public final A14:LX/VbD;

.field public final A15:Ljava/lang/String;

.field public final A16:Z

.field public final A17:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "VitoPhotoMessageComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/A4U;->A18:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/ContextChain;LX/2jp;LX/RKl;LX/6gf;LX/5Kc;LX/1HM;LX/1Yw;LX/1Yw;LX/5n9;LX/fLg;LX/9FU;LX/A4P;LX/Vcj;LX/PU5;LX/PUm;LX/8Fg;LX/PRQ;LX/2px;LX/A4O;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/A4M;LX/BVH;LX/VbC;LX/VbD;LX/9jc;LX/PUW;LX/2LD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;LX/j4H;LX/j4H;LX/1RQ;IIZZZZZZZZZZZZZZZZZZZZ)V
    .locals 5

    const/4 v1, 0x1

    move-object/from16 v2, p21

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {p10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    move-object/from16 v3, p19

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    move-object/from16 v4, p18

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p8, p0, LX/A4U;->A09:LX/1Yw;

    iput-object v2, p0, LX/A4U;->A0L:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iput-object p1, p0, LX/A4U;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, p50

    iput-boolean v0, p0, LX/A4U;->A0s:Z

    move/from16 v0, p51

    iput-boolean v0, p0, LX/A4U;->A0o:Z

    move/from16 v0, p52

    iput-boolean v0, p0, LX/A4U;->A0k:Z

    move/from16 v0, p53

    iput-boolean v0, p0, LX/A4U;->A0n:Z

    move-object/from16 v0, p33

    iput-object v0, p0, LX/A4U;->A0W:Ljava/lang/Long;

    iput-boolean v1, p0, LX/A4U;->A0x:Z

    move-object/from16 v0, p23

    iput-object v0, p0, LX/A4U;->A0N:LX/BVH;

    iput-object p9, p0, LX/A4U;->A0A:LX/1Yw;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/A4U;->A0E:LX/Vcj;

    move-object/from16 v0, p40

    iput-object v0, p0, LX/A4U;->A0c:Ljava/util/Map;

    move-object/from16 v0, p31

    iput-object v0, p0, LX/A4U;->A0U:Ljava/lang/CharSequence;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/A4U;->A0O:LX/VbC;

    move/from16 v0, p54

    iput-boolean v0, p0, LX/A4U;->A0w:Z

    move-object/from16 v0, p28

    iput-object v0, p0, LX/A4U;->A0R:LX/2LD;

    iput-object p2, p0, LX/A4U;->A03:Lcom/facebook/common/callercontext/ContextChain;

    iput-object p10, p0, LX/A4U;->A0B:LX/5n9;

    move-object/from16 v0, p35

    iput-object v0, p0, LX/A4U;->A0a:Ljava/lang/String;

    move-object/from16 v0, p44

    iput-object v0, p0, LX/A4U;->A0h:LX/j4H;

    move-object/from16 v0, p45

    iput-object v0, p0, LX/A4U;->A0g:LX/j4H;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/A4U;->A0F:LX/PU5;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/A4U;->A0G:LX/PUm;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/A4U;->A0D:LX/A4P;

    move/from16 v0, p55

    iput-boolean v0, p0, LX/A4U;->A10:Z

    move-object/from16 v0, p42

    iput-object v0, p0, LX/A4U;->A0e:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/A4U;->A0J:LX/2px;

    move/from16 v0, p56

    iput-boolean v0, p0, LX/A4U;->A16:Z

    move/from16 v0, p57

    iput-boolean v0, p0, LX/A4U;->A17:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/A4U;->A0H:LX/8Fg;

    move-object/from16 v0, p47

    iput-object v0, p0, LX/A4U;->A0j:LX/1RQ;

    move-object/from16 v0, p36

    iput-object v0, p0, LX/A4U;->A0Z:Ljava/lang/String;

    move/from16 v0, p58

    iput-boolean v0, p0, LX/A4U;->A0u:Z

    move/from16 v0, p59

    iput-boolean v0, p0, LX/A4U;->A0q:Z

    move-object/from16 v0, p43

    iput-object v0, p0, LX/A4U;->A0f:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p60

    iput-boolean v0, p0, LX/A4U;->A0z:Z

    move/from16 v0, p61

    iput-boolean v0, p0, LX/A4U;->A0t:Z

    move/from16 v0, p62

    iput-boolean v0, p0, LX/A4U;->A0l:Z

    move/from16 v0, p63

    iput-boolean v0, p0, LX/A4U;->A0m:Z

    iput-object p4, p0, LX/A4U;->A05:LX/RKl;

    iput-object p3, p0, LX/A4U;->A04:LX/2jp;

    iput-object p5, p0, LX/A4U;->A06:LX/6gf;

    move/from16 v0, p48

    iput v0, p0, LX/A4U;->A00:I

    move/from16 v0, p49

    iput v0, p0, LX/A4U;->A01:I

    move-object/from16 v0, p29

    iput-object v0, p0, LX/A4U;->A0T:Ljava/lang/Boolean;

    move-object/from16 v0, p30

    iput-object v0, p0, LX/A4U;->A0S:Ljava/lang/Boolean;

    iput-object p6, p0, LX/A4U;->A07:LX/5Kc;

    iput-object v4, p0, LX/A4U;->A0I:LX/PRQ;

    move/from16 v0, p64

    iput-boolean v0, p0, LX/A4U;->A0r:Z

    move-object/from16 v0, p26

    iput-object v0, p0, LX/A4U;->A0P:LX/9jc;

    move-object/from16 v0, p37

    iput-object v0, p0, LX/A4U;->A15:Ljava/lang/String;

    move-object/from16 v0, p27

    iput-object v0, p0, LX/A4U;->A0Q:LX/PUW;

    move/from16 v0, p65

    iput-boolean v0, p0, LX/A4U;->A0v:Z

    move-object/from16 v0, p34

    iput-object v0, p0, LX/A4U;->A0X:Ljava/lang/Long;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/A4U;->A0M:LX/A4M;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/A4U;->A0K:LX/A4O;

    move-object/from16 v0, p41

    iput-object v0, p0, LX/A4U;->A0d:Ljava/util/Map;

    move-object/from16 v0, p46

    iput-object v0, p0, LX/A4U;->A0i:LX/j4H;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/A4U;->A0C:LX/fLg;

    move/from16 v0, p66

    iput-boolean v0, p0, LX/A4U;->A0y:Z

    move-object/from16 v0, p32

    iput-object v0, p0, LX/A4U;->A0V:Ljava/lang/Integer;

    move/from16 v0, p67

    iput-boolean v0, p0, LX/A4U;->A0p:Z

    move-object/from16 v0, p25

    iput-object v0, p0, LX/A4U;->A14:LX/VbD;

    move/from16 v0, p68

    iput-boolean v0, p0, LX/A4U;->A12:Z

    iput-object p7, p0, LX/A4U;->A08:LX/1HM;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/A4U;->A13:LX/9FU;

    move-object/from16 v0, p38

    iput-object v0, p0, LX/A4U;->A0Y:Ljava/lang/String;

    move/from16 v0, p69

    iput-boolean v0, p0, LX/A4U;->A11:Z

    move-object/from16 v0, p39

    iput-object v0, p0, LX/A4U;->A0b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 111

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x612cd1db

    invoke-virtual {v1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v22, 0x29

    new-instance v2, LX/cIG;

    move/from16 v0, v22

    invoke-direct {v2, v0}, LX/cIG;-><init>(I)V

    sget-object v7, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v1, v2, v7}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v82
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, 0x612cd1dc

    invoke-virtual {v1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v3, 0x34

    new-instance v0, LX/KDU;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v3}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v7}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v30
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, 0x612cd1dd

    invoke-virtual {v1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v3, 0x82

    new-instance v0, LX/BqA;

    invoke-direct {v0, v3}, LX/BqA;-><init>(I)V

    invoke-static {v1, v0, v7}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v100
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, 0x612cd1de

    invoke-virtual {v1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v3, 0xf

    new-instance v0, LX/cIY;

    invoke-direct {v0, v1, v2, v3}, LX/cIY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v7}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v29
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const/4 v13, 0x0

    invoke-virtual/range {v29 .. v29}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A4Y;

    const v3, 0x612cd1df

    invoke-virtual {v1, v3, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-boolean v9, v2, LX/A4U;->A0n:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v31, 0x1

    filled-new-array {v13, v0, v8}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/Shk;

    invoke-direct {v3, v1, v0, v2}, LX/Shk;-><init>(LX/2KW;LX/A4Y;LX/A4U;)V

    invoke-static {v1, v3, v4}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cn;

    const v3, 0x612cd1e0

    invoke-virtual {v1, v3, v5}, LX/2KW;->A0B(II)V

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    :try_start_5
    iget-object v3, v6, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    :goto_1
    filled-new-array {v13, v3}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/Bqx;

    invoke-direct {v3, v2, v6}, LX/Bqx;-><init>(LX/A4U;LX/0Cn;)V

    invoke-static {v1, v3, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    if-eqz v0, :cond_3

    if-eqz v6, :cond_1

    iget-object v3, v6, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, LX/A4Y;

    if-eqz v3, :cond_1

    move-object v0, v3

    :cond_1
    :goto_2
    move-object/from16 v66, v0

    if-eqz v9, :cond_2

    const/16 v66, 0x0

    :cond_2
    const v3, 0x612cd1e1

    invoke-virtual {v1, v3, v5}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    :try_start_6
    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x1a

    new-instance v3, LX/KDc;

    invoke-direct {v3, v0, v2, v4}, LX/KDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v3, 0x612cd1e2

    invoke-virtual {v1, v3, v5}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v4, 0x33

    new-instance v3, LX/KDU;

    invoke-direct {v3, v2, v4}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v7}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v24
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v3, 0x612cd1e3

    invoke-virtual {v1, v3, v5}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v4, 0x9

    new-instance v3, LX/KDY;

    invoke-direct {v3, v4}, LX/KDY;-><init>(I)V

    invoke-static {v1, v3, v7}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v106
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v6, v2, LX/A4U;->A0L:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-boolean v3, v6, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    move/from16 v16, v3

    if-eqz v3, :cond_7

    iget-boolean v3, v2, LX/A4U;->A16:Z

    if-eqz v3, :cond_7

    const/16 v94, 0x1

    iget-boolean v3, v2, LX/A4U;->A17:Z

    const/16 v95, 0x1

    if-nez v3, :cond_4

    :goto_4
    const/16 v95, 0x0

    :cond_4
    iget-object v3, v6, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0C:Ljava/lang/Integer;

    move-object/from16 v36, v3

    if-eqz v3, :cond_6

    iget-object v3, v2, LX/A4U;->A14:LX/VbD;

    if-eqz v3, :cond_6

    check-cast v3, LX/90Z;

    iget-object v3, v3, LX/90Z;->A00:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/2x2;

    invoke-virtual {v3}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v3, 0x101043500083aadL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    move/from16 v3, v31

    if-ne v4, v3, :cond_6

    const/16 v96, 0x1

    iget-object v3, v6, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0L:Ljava/lang/String;

    move-object/from16 v25, v3

    if-nez v3, :cond_5

    :goto_5
    iget-object v3, v6, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    move-object/from16 v25, v3

    :cond_5
    const v3, 0x612cd1e4

    invoke-virtual {v1, v3, v5}, LX/2KW;->A0B(II)V

    goto :goto_6

    :cond_6
    const/16 v96, 0x0

    goto :goto_5

    :cond_7
    const/16 v94, 0x0

    goto :goto_4

    :goto_6
    :try_start_9
    const/16 v4, 0x81

    new-instance v3, LX/BqA;

    invoke-direct {v3, v4}, LX/BqA;-><init>(I)V

    invoke-static {v1, v3, v7}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v3, -0x3b92962c

    invoke-virtual {v1, v3, v5}, LX/2KW;->A0B(II)V

    :try_start_a
    const/16 v7, 0x67

    new-instance v3, LX/BqP;

    invoke-direct {v3, v4, v7}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v64
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v25

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    const v3, -0x3b92962b

    invoke-virtual {v1, v3, v5}, LX/2KW;->A0B(II)V

    :try_start_b
    iget-object v3, v6, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    move-object/from16 v110, v3

    filled-new-array/range {v110 .. v110}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0x80

    new-instance v3, LX/BqA;

    invoke-direct {v3, v4}, LX/BqA;-><init>(I)V

    invoke-static {v1, v3, v7}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v3, v2, LX/A4U;->A0N:LX/BVH;

    move-object/from16 v20, v3

    if-eqz v3, :cond_a

    iget-object v3, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v3, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v3, v20

    invoke-interface {v3, v7, v6}, LX/BVH;->CuY(Landroid/content/Context;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)LX/9zO;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-boolean v3, v9, LX/9zO;->A08:Z

    if-eqz v3, :cond_9

    invoke-static {v4}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    :goto_7
    const/16 v18, 0x0

    :goto_8
    const v3, -0x3b92962a

    invoke-virtual {v1, v3, v5}, LX/2KW;->A0B(II)V

    goto :goto_9

    :cond_9
    move-object/from16 v18, v9

    goto :goto_8

    :cond_a
    const/4 v9, 0x0

    goto :goto_7

    :goto_9
    :try_start_c
    const/4 v7, 0x6

    new-instance v3, LX/cOt;

    invoke-direct {v3, v7, v4, v9, v2}, LX/cOt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/2Zo;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v26
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v3, -0x3b929629

    invoke-virtual {v1, v3, v5}, LX/2KW;->A0B(II)V

    :try_start_d
    move-object/from16 v3, v20

    invoke-static {v1, v3}, LX/9i1;->A00(LX/2KW;LX/BVH;)I

    move-result v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v3, -0x3b929628

    invoke-virtual {v1, v3, v5}, LX/2KW;->A0B(II)V

    :try_start_e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v20

    filled-new-array {v3, v6, v4}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v35, 0x1f

    new-instance v4, LX/Mnp;

    move/from16 v3, v35

    invoke-direct {v4, v1, v2, v3}, LX/Mnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9zO;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    if-eqz v3, :cond_b

    iget-object v4, v3, LX/9zO;->A07:Ljava/lang/Integer;

    if-eqz v4, :cond_b

    iget-object v4, v3, LX/9zO;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_b

    invoke-static/range {v100 .. v100}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v4

    if-nez v4, :cond_b

    iget-boolean v4, v2, LX/A4U;->A0x:Z

    const/16 v28, 0x1

    if-nez v4, :cond_c

    :cond_b
    const/16 v28, 0x0

    :cond_c
    iget-object v4, v6, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0K:Ljava/lang/String;

    move-object/from16 v27, v4

    if-eqz v4, :cond_d

    if-eqz v28, :cond_d

    :goto_a
    const v4, -0x3b929627

    invoke-virtual {v1, v4, v5}, LX/2KW;->A0B(II)V

    goto :goto_b

    :cond_d
    const/16 v27, 0x0

    goto :goto_a

    :goto_b
    :try_start_f
    new-array v8, v5, [Ljava/lang/Object;

    const/16 v7, 0x4c

    new-instance v4, LX/SgX;

    invoke-direct {v4, v2, v7}, LX/SgX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/13Y;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v4, -0x3b929626

    invoke-virtual {v1, v4, v5}, LX/2KW;->A0B(II)V

    :try_start_10
    iget-boolean v4, v2, LX/A4U;->A0r:Z

    move/from16 v19, v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v6, v4, v13}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x59

    new-instance v4, LX/Mnm;

    invoke-direct {v4, v2, v7}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v32
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    if-nez v18, :cond_14

    iget-object v7, v2, LX/A4U;->A0d:Ljava/util/Map;

    if-eqz v7, :cond_e

    move-object/from16 v4, v110

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_13

    :cond_e
    iget-object v4, v2, LX/A4U;->A0K:LX/A4O;

    if-nez v7, :cond_13

    :cond_f
    const/4 v8, 0x0

    :goto_c
    iget-object v7, v2, LX/A4U;->A13:LX/9FU;

    if-nez v7, :cond_10

    iget-object v7, v1, LX/2KW;->A0E:LX/1Wa;

    const-class v4, LX/9FU;

    invoke-virtual {v7, v4}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9FU;

    :cond_10
    iget-object v11, v6, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0J:Ljava/lang/String;

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_11

    if-nez v8, :cond_11

    iget-object v8, v2, LX/A4U;->A0S:Ljava/lang/Boolean;

    move/from16 v4, v31

    invoke-static {v8, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    if-nez v4, :cond_11

    if-eqz v7, :cond_11

    invoke-interface {v7}, LX/9FU;->isEnabled()Z

    move-result v8

    const/4 v4, 0x1

    if-eq v8, v4, :cond_12

    :cond_11
    const/4 v4, 0x0

    :cond_12
    const v7, -0x3b929625

    invoke-virtual {v1, v7, v5}, LX/2KW;->A0B(II)V

    goto :goto_d

    :cond_13
    if-nez v16, :cond_f

    sget-object v7, LX/A4O;->A04:LX/A4O;

    if-eq v4, v7, :cond_f

    if-eqz v4, :cond_f

    :cond_14
    const/4 v8, 0x1

    goto :goto_c

    :goto_d
    :try_start_11
    move/from16 v7, v32

    invoke-static {v1, v11, v7, v4}, LX/A4d;->A00(LX/2KW;Ljava/lang/String;FZ)LX/2Zw;

    move-result-object v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v73

    if-nez v4, :cond_15

    const/16 v73, 0x0

    :cond_15
    check-cast v73, Landroid/graphics/Bitmap;

    const v4, -0x3b929624

    invoke-virtual {v1, v4, v5}, LX/2KW;->A0B(II)V

    :try_start_12
    new-array v8, v5, [Ljava/lang/Object;

    const/16 v7, 0x15

    new-instance v4, LX/ShJ;

    invoke-direct {v4, v7}, LX/ShJ;-><init>(I)V

    invoke-static {v1, v4, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/9fT;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v4, -0x3b929623

    invoke-virtual {v1, v4, v5}, LX/2KW;->A0B(II)V

    :try_start_13
    iget-object v4, v2, LX/A4U;->A0Z:Ljava/lang/String;

    move-object/from16 v23, v4

    iget-object v4, v2, LX/A4U;->A0a:Ljava/lang/String;

    move-object/from16 v91, v4

    iget-object v4, v2, LX/A4U;->A0j:LX/1RQ;

    move-object/from16 v90, v4

    iget-object v4, v2, LX/A4U;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v109, v4

    iget-object v4, v2, LX/A4U;->A0E:LX/Vcj;

    move-object/from16 v33, v4

    iget-object v4, v2, LX/A4U;->A0W:Ljava/lang/Long;

    move-object/from16 v34, v4

    invoke-virtual/range {v30 .. v30}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v60

    invoke-virtual/range {v100 .. v100}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v62

    const/16 v51, 0x3

    const/16 v21, 0x5

    move-object/from16 v52, v20

    move-object/from16 v53, v23

    move-object/from16 v54, v91

    move-object/from16 v55, v90

    move-object/from16 v56, v6

    move-object/from16 v57, v109

    move-object/from16 v58, v33

    move-object/from16 v59, v4

    move-object/from16 v61, v0

    move-object/from16 v63, v25

    move-object/from16 v65, v27

    filled-new-array/range {v52 .. v65}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v4, LX/A4f;

    move-object/from16 v97, v4

    move-object/from16 v98, v1

    move-object/from16 v99, v30

    move-object/from16 v101, v0

    move-object/from16 v102, v2

    move-object/from16 v103, v25

    move-object/from16 v104, v27

    move-object/from16 v105, v64

    invoke-direct/range {v97 .. v105}, LX/A4f;-><init>(LX/2KW;LX/2Zw;LX/2Zw;LX/A4Y;LX/A4U;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v4, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v78

    check-cast v78, LX/PUy;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, -0x3b92960d

    invoke-virtual {v1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_14
    filled-new-array/range {v109 .. v109}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0x36

    new-instance v0, LX/KDU;

    invoke-direct {v0, v2, v4}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v71

    check-cast v71, Ljava/lang/Boolean;

    invoke-virtual/range {v71 .. v71}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v89
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, -0x3b92960c

    invoke-virtual {v1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_15
    filled-new-array/range {v109 .. v109}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0x35

    new-instance v0, LX/KDU;

    invoke-direct {v0, v2, v4}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v72

    check-cast v72, Ljava/lang/Boolean;

    invoke-virtual/range {v72 .. v72}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v88
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, -0x3b92960b

    invoke-virtual {v1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_16
    iget-object v0, v2, LX/A4U;->A05:LX/RKl;

    move-object/from16 v39, v0

    const/16 v50, 0x2

    iget-object v15, v2, LX/A4U;->A04:LX/2jp;

    iget-object v0, v2, LX/A4U;->A06:LX/6gf;

    move-object/from16 v99, v0

    iget v0, v2, LX/A4U;->A00:I

    move/from16 v49, v0

    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    iget v0, v2, LX/A4U;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    iget-object v14, v2, LX/A4U;->A0T:Ljava/lang/Boolean;

    iget-object v12, v2, LX/A4U;->A0S:Ljava/lang/Boolean;

    iget-object v10, v2, LX/A4U;->A07:LX/5Kc;

    iget-object v8, v2, LX/A4U;->A0I:LX/PRQ;

    iget-boolean v0, v2, LX/A4U;->A0u:Z

    move/from16 v93, v0

    invoke-static/range {v93 .. v93}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v0, v2, LX/A4U;->A0l:Z

    move/from16 v48, v0

    invoke-static/range {v48 .. v48}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v64

    invoke-virtual/range {v82 .. v82}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v65

    invoke-virtual/range {v24 .. v24}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v67

    iget-boolean v0, v2, LX/A4U;->A0v:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v68

    invoke-static/range {v95 .. v95}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v69

    iget-boolean v0, v2, LX/A4U;->A0y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v74

    iget-boolean v0, v2, LX/A4U;->A0p:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v75

    if-eqz v0, :cond_16

    iget-object v4, v2, LX/A4U;->A0V:Ljava/lang/Integer;

    :goto_e
    iget-object v0, v2, LX/A4U;->A0Y:Ljava/lang/String;

    move-object/from16 v47, v0

    const/4 v0, 0x0

    if-eqz v47, :cond_17

    goto :goto_f

    :cond_16
    const/4 v4, 0x0

    goto :goto_e

    :goto_f
    const/4 v0, 0x1

    :cond_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v77

    move-object/from16 v52, v6

    move-object/from16 v53, v109

    move-object/from16 v54, v39

    move-object/from16 v55, v15

    move-object/from16 v56, v99

    move-object/from16 v59, v14

    move-object/from16 v60, v12

    move-object/from16 v61, v10

    move-object/from16 v62, v8

    move-object/from16 v63, v7

    move-object/from16 v70, v18

    move-object/from16 v76, v4

    filled-new-array/range {v52 .. v77}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v0, LX/A4i;

    move-object/from16 v79, v0

    move-object/from16 v80, v73

    move-object/from16 v81, v1

    move-object/from16 v83, v24

    move-object/from16 v84, v18

    move-object/from16 v85, v66

    move-object/from16 v86, v2

    move/from16 v87, v95

    invoke-direct/range {v79 .. v89}, LX/A4i;-><init>(Landroid/graphics/Bitmap;LX/2KW;LX/2Zw;LX/2Zw;LX/9zO;LX/A4Y;LX/A4U;ZZZ)V

    invoke-static {v1, v0, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v79

    check-cast v79, LX/2jn;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, -0x3b92960a

    invoke-virtual {v1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_17
    move-object/from16 v4, v23

    move-object/from16 v0, v34

    filled-new-array {v6, v4, v0, v7}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0x32

    new-instance v0, LX/KDU;

    invoke-direct {v0, v2, v4}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, -0x3b929609

    invoke-virtual {v1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0x1e

    new-instance v0, LX/Mnp;

    invoke-direct {v0, v3, v2, v4}, LX/Mnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v14, v1, LX/2KW;->A0E:LX/1Wa;

    const-class v0, LX/8uE;

    invoke-virtual {v14, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8uE;

    if-eqz v0, :cond_18

    iget-object v7, v0, LX/8uE;->A00:LX/DxS;

    :goto_10
    const v0, -0x3b929608

    invoke-virtual {v1, v0, v5}, LX/2KW;->A0B(II)V

    goto :goto_11

    :cond_18
    const/4 v7, 0x0

    goto :goto_10

    :goto_11
    :try_start_19
    move-object/from16 v4, v34

    move-object/from16 v0, v33

    filled-new-array {v4, v0, v7}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v0, LX/KDe;

    move-object/from16 v103, v0

    move/from16 v104, v51

    move-object/from16 v105, v2

    move-object/from16 v107, v1

    move-object/from16 v108, v7

    invoke-direct/range {v103 .. v108}, LX/KDe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const/4 v15, 0x0

    if-eqz v73, :cond_19

    const/4 v15, 0x1

    :cond_19
    const/16 v43, 0x0

    if-eqz v9, :cond_1a

    const/16 v43, 0x1

    :cond_1a
    const/4 v10, 0x0

    if-eqz v3, :cond_53

    iget-object v9, v3, LX/9zO;->A07:Ljava/lang/Integer;

    iget-object v7, v3, LX/9zO;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v9, :cond_1b

    const/4 v12, 0x1

    if-nez v7, :cond_1c

    :cond_1b
    :goto_12
    const/4 v12, 0x0

    :cond_1c
    const-class v0, LX/VZ4;

    invoke-virtual {v14, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v46

    const/16 v45, 0x433b

    invoke-virtual/range {v106 .. v106}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v44, LX/9f8;->A05:LX/9f8;

    move-object/from16 v0, v44

    if-eq v3, v0, :cond_1d

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v3, 0x10102ce00012970L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/16 v42, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/16 v42, 0x0

    :cond_1e
    iget-boolean v0, v2, LX/A4U;->A0w:Z

    move/from16 v41, v0

    if-eqz v0, :cond_52

    const-string v8, "VitoPhotoMessageComponent"

    iget-object v4, v2, LX/A4U;->A03:Lcom/facebook/common/callercontext/ContextChain;

    const-string v3, "i"

    new-instance v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v0, v4, v3, v8}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/A4U;->A18:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v3, v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/common/callercontext/ContextChain;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v77

    :goto_13
    sget-object v40, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v4, v109

    move-object/from16 v3, v40

    move-object/from16 v0, v34

    invoke-static {v4, v3, v0}, LX/9zb;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, v2, LX/A4U;->A09:LX/1Yw;

    if-nez v1, :cond_1f

    sget-object v1, LX/1Yw;->A02:LX/23J;

    :cond_1f
    move/from16 v0, v32

    invoke-static {v1, v0}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    new-instance v0, LX/TVl;

    invoke-direct {v0, v4, v3}, LX/TVl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;)V

    :goto_14
    iget-object v2, v2, LX/A4U;->A15:Ljava/lang/String;

    if-eqz v2, :cond_54

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_54

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v2}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object v8, v13

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v1

    move/from16 v17, v5

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_20
    invoke-virtual/range {v30 .. v30}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v12, :cond_23

    iget-boolean v0, v2, LX/A4U;->A0t:Z

    if-nez v0, :cond_22

    if-eqz v7, :cond_55

    iget-object v8, v2, LX/A4U;->A0O:LX/VbC;

    const/16 v1, 0x27

    new-instance v4, LX/ShR;

    move-object/from16 v0, v30

    invoke-direct {v4, v0, v2, v1}, LX/ShR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v2, LX/A4U;->A09:LX/1Yw;

    iget-object v1, v2, LX/A4U;->A0A:LX/1Yw;

    new-instance v0, LX/NVk;

    move-object v14, v0

    move-object v15, v7

    move-object/from16 v16, v109

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v23

    move-object/from16 v23, v91

    move-object/from16 v24, v4

    move-object/from16 v25, v90

    move/from16 v26, v32

    move/from16 v27, v93

    invoke-direct/range {v14 .. v27}, LX/NVk;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/1Yw;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/VbC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1RQ;FZ)V

    goto :goto_14

    :cond_21
    if-eqz v12, :cond_23

    :cond_22
    invoke-static/range {v100 .. v100}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    iget-object v0, v2, LX/A4U;->A08:LX/1HM;

    if-eqz v0, :cond_24

    goto :goto_14

    :cond_24
    invoke-virtual/range {v30 .. v30}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v39, -0x1

    if-eqz v0, :cond_27

    invoke-virtual/range {v106 .. v106}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/9f8;->A04:LX/9f8;

    if-ne v3, v0, :cond_27

    iget-boolean v3, v2, LX/A4U;->A0q:Z

    move/from16 v1, v49

    move/from16 v0, v39

    if-ne v1, v0, :cond_25

    iget-object v1, v14, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f1900a6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v49

    :cond_25
    if-nez v42, :cond_26

    iget-object v10, v2, LX/A4U;->A0h:LX/j4H;

    :cond_26
    const/16 v0, 0x4b

    invoke-static {v2, v0}, LX/8Oq;->A18(Ljava/lang/Object;I)LX/SgX;

    move-result-object v19

    new-instance v0, LX/NVD;

    move-object v14, v0

    move-object/from16 v15, v30

    move-object/from16 v16, v33

    move-object/from16 v17, v6

    move-object/from16 v18, v34

    move-object/from16 v20, v10

    move/from16 v21, v32

    move/from16 v22, v49

    move/from16 v23, v3

    invoke-direct/range {v14 .. v23}, LX/NVD;-><init>(LX/2Zw;LX/Vcj;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;LX/j4H;FIZ)V

    goto/16 :goto_14

    :cond_27
    invoke-virtual/range {v106 .. v106}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/9f8;->A03:LX/9f8;

    if-ne v3, v0, :cond_29

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v3, 0x10100b60022110eL

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-boolean v4, v2, LX/A4U;->A0q:Z

    move/from16 v1, v49

    move/from16 v0, v39

    if-ne v1, v0, :cond_28

    iget-object v1, v14, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f1900a6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v49

    :cond_28
    new-instance v0, LX/CNk;

    move/from16 v3, v32

    move/from16 v1, v49

    invoke-direct {v0, v6, v3, v1, v4}, LX/CNk;-><init>(Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;FIZ)V

    goto/16 :goto_14

    :cond_29
    if-nez v27, :cond_4b

    iget-object v7, v2, LX/A4U;->A0H:LX/8Fg;

    iget-object v4, v6, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0M:Ljava/lang/String;

    iget-object v3, v2, LX/A4U;->A0J:LX/2px;

    move-object/from16 v0, v91

    invoke-interface {v7, v3, v4, v0}, LX/8Fg;->B0W(LX/2px;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v83

    :goto_15
    if-eqz v11, :cond_2a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_49

    :cond_2a
    if-nez v47, :cond_49

    if-eqz v36, :cond_47

    if-nez v38, :cond_49

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v3, 0x10100b60052111fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_49

    :goto_16
    const/4 v7, 0x1

    if-eqz v36, :cond_46

    if-nez v38, :cond_4a

    :goto_17
    const/16 v58, 0x1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v3, 0x10100b60062112bL

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v59, 0x1

    if-nez v0, :cond_2b

    :goto_18
    const/16 v59, 0x0

    if-eqz v7, :cond_2c

    :cond_2b
    if-eqz v34, :cond_2c

    if-eqz v33, :cond_2c

    if-nez v36, :cond_2c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v3, 0x10100b60066112dL

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v38, 0x1

    if-nez v0, :cond_2d

    :cond_2c
    const/16 v38, 0x0

    :cond_2d
    sget-object v12, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v12, v13, v10, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    const v0, 0x7f1a0013

    invoke-static {v14, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v9

    iget-object v0, v2, LX/A4U;->A0h:LX/j4H;

    move-object/from16 v36, v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2e

    const/4 v8, 0x1

    :cond_2e
    new-instance v7, LX/At8;

    move/from16 v4, v50

    move-object/from16 v3, v30

    move/from16 v0, v42

    invoke-direct {v7, v4, v3, v2, v0}, LX/At8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v9, v7, v8}, LX/23K;->A0a(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v8

    invoke-virtual/range {v29 .. v29}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2f

    const/16 v3, 0x65

    move-object/from16 v0, v29

    invoke-static {v0, v3}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v8, v3, v0, v0}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v8

    :cond_2f
    if-eqz v16, :cond_30

    if-eqz v48, :cond_30

    invoke-static/range {v24 .. v24}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v0, 0x8c

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    invoke-static {v8, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    const/16 v4, 0x41

    new-instance v3, LX/Pm2;

    move-object/from16 v0, v24

    invoke-direct {v3, v0, v4}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    :cond_30
    if-eqz v16, :cond_31

    iget-boolean v0, v2, LX/A4U;->A0z:Z

    if-nez v0, :cond_31

    if-eqz v48, :cond_31

    invoke-static/range {v24 .. v24}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const/16 v30, 0x1

    if-eqz v0, :cond_32

    :cond_31
    const/16 v30, 0x0

    :cond_32
    iget-object v15, v2, LX/A4U;->A0d:Ljava/util/Map;

    if-eqz v15, :cond_33

    move-object/from16 v0, v110

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/A4O;

    if-nez v11, :cond_34

    :cond_33
    iget-object v11, v2, LX/A4U;->A0K:LX/A4O;

    :cond_34
    const-class v4, LX/2ua;

    new-instance v3, LX/2ua;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v4, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v29

    sget-object v66, LX/2LP;->A02:LX/2LP;

    invoke-static {v12, v13, v10, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    const-string v0, "android.widget.Button"

    invoke-static {v3, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    move/from16 v0, v31

    invoke-static {v3, v0}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    iget-object v0, v2, LX/A4U;->A0U:Ljava/lang/CharSequence;

    if-nez v0, :cond_35

    const v0, 0x7f1460ec

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    :cond_35
    invoke-static {v3, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13, v13, v13}, LX/9fE;->A00(LX/1Yw;LX/BOb;Ljava/lang/String;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    iget-object v0, v2, LX/A4U;->A0g:LX/j4H;

    if-eqz v0, :cond_36

    const/16 v1, 0x3c

    new-instance v0, LX/ShO;

    invoke-direct {v0, v2, v1}, LX/ShO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    :cond_36
    new-instance v4, LX/St8;

    move-object/from16 v1, v46

    move/from16 v0, v51

    invoke-direct {v4, v2, v1, v0}, LX/St8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/Vml;

    move/from16 v0, v35

    invoke-direct {v1, v0}, LX/Vml;-><init>(I)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v0, LX/A4l;

    invoke-direct {v0, v4}, LX/A4l;-><init>(Lkotlin/jvm/functions/Function3;)V

    sget-object v4, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v0, v7, v1}, LX/8Uc;->A01(LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1TT;

    move-result-object v1

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v4, v1}, LX/3Ad;-><init>(LX/8Ub;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    new-instance v1, LX/KDh;

    move/from16 v0, v22

    invoke-direct {v1, v2, v0}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/2aC;->A05(LX/1Yw;Lkotlin/jvm/functions/Function1;F)LX/1Yw;

    move-result-object v1

    iget-object v0, v2, LX/A4U;->A09:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v60

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v4, v2, LX/A4U;->A0c:Ljava/util/Map;

    if-nez v4, :cond_37

    sget-object v4, LX/faw;->A00:LX/faw;

    :cond_37
    iget-object v0, v2, LX/A4U;->A0B:LX/5n9;

    move-object/from16 v22, v0

    if-eqz v28, :cond_38

    const/16 v91, 0x1

    if-eqz v27, :cond_39

    :cond_38
    const/16 v91, 0x0

    :cond_39
    move-object/from16 v82, v13

    move/from16 v1, v49

    move/from16 v0, v39

    if-eq v1, v0, :cond_3a

    move-object/from16 v82, v57

    :cond_3a
    if-nez v27, :cond_45

    iget-object v0, v6, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0L:Ljava/lang/String;

    move-object v10, v0

    :goto_19
    iget-boolean v9, v2, LX/A4U;->A12:Z

    iget-boolean v7, v2, LX/A4U;->A11:Z

    iget-object v1, v2, LX/A4U;->A0b:Ljava/lang/String;

    new-instance v0, LX/A4m;

    move-object/from16 v75, v0

    move-object/from16 v76, v109

    move-object/from16 v80, v8

    move-object/from16 v81, v22

    move-object/from16 v84, v35

    move-object/from16 v85, v23

    move-object/from16 v86, v10

    move-object/from16 v87, v47

    move-object/from16 v88, v1

    move-object/from16 v89, v4

    move/from16 v90, v32

    move/from16 v92, v41

    move/from16 v97, v9

    move/from16 v98, v7

    invoke-direct/range {v75 .. v98}, LX/A4m;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/PUy;LX/2jn;LX/1Yw;LX/5n9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;FZZZZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v30, :cond_3c

    const/16 v1, 0x66

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object v0

    invoke-static {v12, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    invoke-static {v7, v8}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v0, v10}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v14}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v7

    iget-object v8, v14, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v4, LX/4Xw;->A0o:LX/4Xw;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v40

    invoke-static {v8, v4, v1, v0}, LX/9j7;->A00(Landroid/content/Context;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    move/from16 v0, v39

    invoke-virtual {v7, v0}, LX/2Lb;->A27(I)V

    invoke-virtual {v7}, LX/3G4;->A0E()V

    iget-object v0, v7, LX/2Lb;->A00:LX/2La;

    if-eqz v0, :cond_3b

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3b
    new-instance v0, LX/2Ky;

    move-object/from16 v46, v0

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v10

    move-object/from16 v52, v66

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v9

    move/from16 v56, v5

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3c
    if-eqz v38, :cond_43

    new-instance v4, LX/NVW;

    move-object/from16 v48, v4

    move-object/from16 v49, v109

    move-object/from16 v50, v79

    move-object/from16 v51, v99

    move-object/from16 v52, v22

    move-object/from16 v53, v33

    move-object/from16 v54, v6

    move-object/from16 v55, v34

    move-object/from16 v56, v83

    move-object/from16 v57, v25

    invoke-direct/range {v48 .. v59}, LX/NVW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2jn;LX/6gf;LX/5n9;LX/Vcj;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_1a
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3d
    iget-object v8, v2, LX/A4U;->A0F:LX/PU5;

    if-eqz v8, :cond_40

    iget-object v1, v2, LX/A4U;->A0J:LX/2px;

    sget-object v0, LX/2px;->A07:LX/2px;

    if-ne v1, v0, :cond_40

    iget-object v0, v2, LX/A4U;->A0G:LX/PUm;

    if-eqz v0, :cond_3e

    invoke-interface {v0, v6}, LX/PUm;->Dow(Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)Ljava/lang/String;

    move-result-object v49

    if-nez v49, :cond_3f

    :cond_3e
    move-object/from16 v49, v110

    :cond_3f
    iget-boolean v7, v2, LX/A4U;->A10:Z

    iget-object v4, v2, LX/A4U;->A0e:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/A4U;->A0D:LX/A4P;

    new-instance v0, LX/Moh;

    move-object/from16 v46, v0

    move-object/from16 v47, v1

    move-object/from16 v48, v8

    move-object/from16 v50, v4

    move/from16 v51, v7

    move/from16 v52, v5

    invoke-direct/range {v46 .. v52}, LX/Moh;-><init>(LX/A4P;LX/PU5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_40
    iget-boolean v0, v2, LX/A4U;->A0z:Z

    if-eqz v0, :cond_42

    iget-boolean v7, v2, LX/A4U;->A0q:Z

    iget-object v4, v2, LX/A4U;->A0f:Lkotlin/jvm/functions/Function0;

    move-object v1, v13

    if-nez v42, :cond_41

    move-object/from16 v1, v36

    :cond_41
    new-instance v0, LX/CNl;

    invoke-direct {v0, v6, v4, v1, v7}, LX/CNl;-><init>(Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Lkotlin/jvm/functions/Function0;LX/j4H;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_42
    iget-boolean v0, v6, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0Q:Z

    if-eqz v0, :cond_4c

    iget-boolean v0, v2, LX/A4U;->A0m:Z

    if-nez v0, :cond_4c

    goto :goto_1b

    :cond_43
    if-eqz v59, :cond_44

    new-instance v4, LX/NUm;

    move-object/from16 v46, v4

    move-object/from16 v47, v109

    move-object/from16 v48, v79

    move-object/from16 v49, v99

    move-object/from16 v50, v22

    move-object/from16 v51, v6

    move-object/from16 v52, v25

    move-object/from16 v53, v83

    invoke-direct/range {v46 .. v53}, LX/NUm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2jn;LX/6gf;LX/5n9;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1a

    :cond_44
    if-eqz v58, :cond_3d

    invoke-static/range {v109 .. v109}, LX/O9e;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v0

    new-instance v4, LX/TWB;

    move-object/from16 v8, v99

    move-object/from16 v7, v25

    invoke-direct {v4, v8, v7, v0, v1}, LX/TWB;-><init>(LX/6gf;Ljava/lang/Object;J)V

    goto :goto_1a

    :cond_45
    move-object v10, v13

    goto/16 :goto_19

    :cond_46
    invoke-virtual/range {v106 .. v106}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/9f8;->A02:LX/9f8;

    if-ne v3, v0, :cond_4a

    goto/16 :goto_17

    :cond_47
    if-eqz v16, :cond_48

    if-nez v15, :cond_49

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v3, 0x10100b60051111eL

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_49

    goto/16 :goto_16

    :cond_48
    if-nez v15, :cond_49

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v3, 0x10100b60024110fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_49

    goto/16 :goto_16

    :cond_49
    const/4 v7, 0x0

    :cond_4a
    const/16 v58, 0x0

    goto/16 :goto_18

    :cond_4b
    move-object/from16 v83, v27

    goto/16 :goto_15

    :goto_1b
    :try_start_1a
    invoke-static/range {v45 .. v45}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v33
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    move-object/from16 v4, v33

    check-cast v4, LX/235;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v2, LX/A4U;->A0R:LX/2LD;

    new-instance v0, LX/PtB;

    invoke-direct {v0, v4, v1}, LX/PtB;-><init>(LX/235;LX/2LD;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v33, :cond_4d

    :cond_4c
    :try_start_1b
    invoke-static/range {v45 .. v45}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v33
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :cond_4d
    check-cast v33, LX/235;

    invoke-static/range {v33 .. v33}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v18, :cond_4e

    if-eqz v20, :cond_50

    invoke-interface/range {v20 .. v20}, LX/BVH;->GZ1()Z

    move-result v1

    move/from16 v0, v31

    if-ne v1, v0, :cond_50

    invoke-virtual/range {v106 .. v106}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v44

    if-eq v1, v0, :cond_50

    iget-boolean v0, v2, LX/A4U;->A0t:Z

    if-nez v0, :cond_50

    :cond_4e
    :goto_1c
    if-nez v43, :cond_4f

    if-eqz v23, :cond_4f

    iget-object v0, v2, LX/A4U;->A0M:LX/A4M;

    if-eqz v0, :cond_4f

    if-eqz v11, :cond_4f

    if-eqz v15, :cond_4f

    if-nez v16, :cond_4f

    sget-object v1, LX/A4O;->A04:LX/A4O;

    if-eq v11, v1, :cond_4f

    new-instance v21, LX/9Fl;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    xor-int/lit8 v25, v19, 0x1

    new-instance v1, LX/NVB;

    move-object/from16 v16, v1

    move-object/from16 v17, v99

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move-object/from16 v22, v23

    move-object/from16 v23, v15

    move/from16 v24, v31

    invoke-direct/range {v16 .. v25}, LX/NVB;-><init>(LX/6gf;LX/A4O;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/A4M;LX/BVH;Ljava/lang/String;Ljava/util/Map;ZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4f
    new-instance v4, LX/2LR;

    move-object/from16 v59, v4

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v63, v13

    move-object/from16 v64, v13

    move-object/from16 v65, v13

    move-object/from16 v67, v13

    move-object/from16 v68, v13

    move-object/from16 v69, v3

    move/from16 v70, v5

    invoke-direct/range {v59 .. v70}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/2sm;

    move-object/from16 v1, v29

    invoke-direct {v0, v4, v1, v13}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    goto/16 :goto_14

    :cond_50
    xor-int/lit8 v37, v19, 0x1

    move-object/from16 v0, v18

    iget-boolean v0, v0, LX/9zO;->A08:Z

    move-object/from16 v36, v13

    if-eqz v0, :cond_51

    move-object/from16 v36, v26

    :cond_51
    new-instance v1, LX/cOt;

    move/from16 v0, v21

    move-object/from16 v4, v17

    move-object/from16 v7, v18

    invoke-direct {v1, v0, v4, v7, v2}, LX/cOt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/NWb;

    move-object/from16 v32, v0

    move-object/from16 v34, v7

    move-object/from16 v35, v1

    move/from16 v38, v5

    invoke-direct/range {v32 .. v38}, LX/NWb;-><init>(LX/235;LX/9zO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_52
    sget-object v3, LX/A4U;->A18:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, LX/A4U;->A03:Lcom/facebook/common/callercontext/ContextChain;

    invoke-static {v3, v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/common/callercontext/ContextChain;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v77

    goto/16 :goto_13

    :cond_53
    move-object v9, v13

    move-object v7, v13

    goto/16 :goto_12

    :cond_54
    return-object v0

    :cond_55
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
