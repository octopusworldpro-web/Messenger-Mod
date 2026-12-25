.class public final LX/A99;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0j:LX/A99;


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:Ljava/util/Set;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:Z

.field public final A0b:Z

.field public final A0c:Z

.field public final A0d:Z

.field public final A0e:Z

.field public final A0f:Z

.field public final A0g:Z

.field public final A0h:Z

.field public final A0i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 45

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    const/4 v7, 0x0

    const/4 v2, -0x2

    const/16 v3, 0x12

    const/4 v4, 0x6

    const/4 v5, 0x3

    const/16 v8, 0x3e8

    const/16 v11, 0x40

    new-instance v0, LX/A99;

    move v6, v4

    move v9, v7

    move v10, v5

    move v12, v7

    move v13, v7

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v40, v7

    move/from16 v41, v7

    move/from16 v42, v7

    move/from16 v43, v7

    move/from16 v44, v7

    invoke-direct/range {v0 .. v44}, LX/A99;-><init>(Ljava/util/Set;IIIIIIIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    sput-object v0, LX/A99;->A0j:LX/A99;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;IIIIIIIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p37

    iput-boolean v0, p0, LX/A99;->A0b:Z

    move/from16 v0, p35

    iput-boolean v0, p0, LX/A99;->A0Z:Z

    iput p5, p0, LX/A99;->A04:I

    iput p6, p0, LX/A99;->A05:I

    move/from16 v0, p43

    iput-boolean v0, p0, LX/A99;->A0h:Z

    move/from16 v0, p42

    iput-boolean v0, p0, LX/A99;->A0g:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/A99;->A0M:Z

    move/from16 v0, p39

    iput-boolean v0, p0, LX/A99;->A0d:Z

    move/from16 v0, p31

    iput-boolean v0, p0, LX/A99;->A0V:Z

    move/from16 v0, p32

    iput-boolean v0, p0, LX/A99;->A0W:Z

    iput p8, p0, LX/A99;->A07:I

    move/from16 v0, p27

    iput-boolean v0, p0, LX/A99;->A0R:Z

    move/from16 v0, p38

    iput-boolean v0, p0, LX/A99;->A0c:Z

    move/from16 v0, p40

    iput-boolean v0, p0, LX/A99;->A0e:Z

    iput p11, p0, LX/A99;->A0A:I

    iput p10, p0, LX/A99;->A09:I

    move/from16 v0, p26

    iput-boolean v0, p0, LX/A99;->A0Q:Z

    iput p2, p0, LX/A99;->A01:I

    iput p3, p0, LX/A99;->A02:I

    iput p4, p0, LX/A99;->A03:I

    move/from16 v0, p29

    iput-boolean v0, p0, LX/A99;->A0T:Z

    iput-boolean p13, p0, LX/A99;->A0D:Z

    move/from16 v0, p44

    iput-boolean v0, p0, LX/A99;->A0i:Z

    iput-boolean p14, p0, LX/A99;->A0E:Z

    move/from16 v0, p36

    iput-boolean v0, p0, LX/A99;->A0a:Z

    move/from16 v0, p30

    iput-boolean v0, p0, LX/A99;->A0U:Z

    iput p7, p0, LX/A99;->A06:I

    move/from16 v0, p25

    iput-boolean v0, p0, LX/A99;->A0P:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/A99;->A0N:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/A99;->A0O:Z

    iput-boolean p12, p0, LX/A99;->A0C:Z

    iput p9, p0, LX/A99;->A08:I

    move/from16 v0, p41

    iput-boolean v0, p0, LX/A99;->A0f:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/A99;->A0G:Z

    move/from16 v0, p33

    iput-boolean v0, p0, LX/A99;->A0X:Z

    move/from16 v0, p34

    iput-boolean v0, p0, LX/A99;->A0Y:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/A99;->A0S:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/A99;->A0K:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/A99;->A0L:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/A99;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/A99;->A0J:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/A99;->A0I:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/A99;->A0F:Z

    iput-object p1, p0, LX/A99;->A0B:Ljava/util/Set;

    return-void
.end method
