package com.google.common.base;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC71802Yof;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0PJ;

/* loaded from: classes2.dex */
public abstract class Preconditions {
    public static String badPositionIndex(int index, int size, String desc) {
        Object[] A1Y;
        String A00;
        if (index < 0) {
            A1Y = AnonymousClass001.A1X(desc, index);
            A00 = AnonymousClass000.A00(623);
        } else {
            if (size < 0) {
                throw C0PJ.A05("negative size: ", size);
            }
            A1Y = AnonymousClass001.A1Y(desc, Integer.valueOf(index), size);
            A00 = AbstractC71802Yof.A00(349);
        }
        return Strings.lenientFormat(A00, A1Y);
    }

    public static void checkArgument(boolean expression) {
        if (!expression) {
            throw AbstractC213519w.A0e();
        }
    }

    public static int checkElementIndex(int index, int size) {
        if (index >= 0 && index < size) {
            return index;
        }
        checkElementIndex(index, size, "index");
        return index;
    }

    public static Object checkNotNull(Object reference, Object errorMessage) {
        if (reference != null) {
            return reference;
        }
        throw AbstractC213719y.A0k(errorMessage);
    }

    public static int checkPositionIndex(int index, int size) {
        if (index < 0 || index > size) {
            throw new IndexOutOfBoundsException(badPositionIndex(index, size, "index"));
        }
        return index;
    }

    public static void checkPositionIndexes(int start, int end, int size) {
        String badPositionIndex;
        if (start >= 0) {
            if (end >= start && end <= size) {
                return;
            }
            if (start <= size) {
                if (end < 0 || end > size) {
                    badPositionIndex = badPositionIndex(end, size, "end index");
                } else {
                    badPositionIndex = Strings.lenientFormat(AbstractC71802Yof.A00(655), AnonymousClass001.A1X(Integer.valueOf(end), start));
                }
                throw new IndexOutOfBoundsException(badPositionIndex);
            }
        }
        badPositionIndex = badPositionIndex(start, size, "start index");
        throw new IndexOutOfBoundsException(badPositionIndex);
    }

    public static void checkState(boolean expression) {
        if (!expression) {
            throw AbstractC213519w.A0i();
        }
    }

    public static void checkArgument(boolean expression, Object errorMessage) {
        if (expression) {
        } else {
            throw AbstractC213719y.A0X(errorMessage);
        }
    }

    public static int checkElementIndex(int index, int size, String desc) {
        Object[] A1X;
        int i;
        if (index >= 0) {
            if (index < size) {
                return index;
            }
            if (size >= 0) {
                A1X = AnonymousClass001.A1Y(desc, Integer.valueOf(index), size);
                i = 1264;
            } else {
                throw C0PJ.A05("negative size: ", size);
            }
        } else {
            A1X = AnonymousClass001.A1X(desc, index);
            i = 623;
        }
        throw new IndexOutOfBoundsException(Strings.lenientFormat(AnonymousClass000.A00(i), A1X));
    }

    public static Object checkNotNull(Object reference, String errorMessageTemplate, Object p1) {
        if (reference != null) {
            return reference;
        }
        throw AnonymousClass001.A0V(Strings.lenientFormat(errorMessageTemplate, p1));
    }

    public static void checkState(boolean expression, Object errorMessage) {
        if (expression) {
        } else {
            throw AbstractC213719y.A0e(errorMessage);
        }
    }

    public static void checkArgument(boolean expression, String errorMessageTemplate, Object p1) {
        if (expression) {
        } else {
            throw AbstractC213719y.A0d(errorMessageTemplate, new Object[]{p1});
        }
    }

    public static void checkState(boolean expression, String errorMessageTemplate, Object p1) {
        if (expression) {
        } else {
            throw AnonymousClass001.A0R(Strings.lenientFormat(errorMessageTemplate, p1));
        }
    }

    public static void checkArgument(boolean expression, String errorMessageTemplate, long p1) {
        if (expression) {
        } else {
            throw AbstractC213719y.A0d(errorMessageTemplate, AbstractC213619x.A1b(p1));
        }
    }

    public static void checkState(boolean expression, String errorMessageTemplate, long p1) {
        if (expression) {
        } else {
            throw AnonymousClass001.A0R(Strings.lenientFormat(errorMessageTemplate, AbstractC213619x.A1b(p1)));
        }
    }

    public static void checkArgument(boolean expression, String errorMessageTemplate, int p1) {
        if (expression) {
        } else {
            throw AbstractC213719y.A0d(errorMessageTemplate, AnonymousClass001.A1W(p1));
        }
    }

    public static void checkState(boolean expression, String errorMessageTemplate, int p1) {
        if (expression) {
        } else {
            throw AnonymousClass001.A0R(Strings.lenientFormat(errorMessageTemplate, AnonymousClass001.A1W(p1)));
        }
    }

    public static void checkArgument(boolean expression, String errorMessageTemplate, Object p1, Object p2) {
        if (expression) {
        } else {
            throw AbstractC213719y.A0d(errorMessageTemplate, new Object[]{p1, p2});
        }
    }

    public static void checkState(boolean expression, String errorMessageTemplate, Object p1, Object p2) {
        if (expression) {
        } else {
            throw AnonymousClass001.A0R(Strings.lenientFormat(errorMessageTemplate, p1, p2));
        }
    }
}
